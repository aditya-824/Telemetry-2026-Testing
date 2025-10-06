################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../Drivers/nRF24/NRF24.c 

OBJS += \
./Drivers/nRF24/NRF24.o 

C_DEPS += \
./Drivers/nRF24/NRF24.d 


# Each subdirectory must supply rules for building sources it contributes
Drivers/nRF24/%.o Drivers/nRF24/%.su Drivers/nRF24/%.cyclo: ../Drivers/nRF24/%.c Drivers/nRF24/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m7 -std=gnu11 -g3 -DDEBUG -DUSE_PWR_LDO_SUPPLY -DUSE_NUCLEO_64 -DUSE_HAL_DRIVER -DSTM32H753xx -c -I../Core/Inc -I"C:/Users/awnin/OneDrive/Documents/orion/telemetry/Telemetry-STM32-Workspace/Drivers/nRF24" -I../Drivers/STM32H7xx_HAL_Driver/Inc -I../Drivers/STM32H7xx_HAL_Driver/Inc/Legacy -I../Drivers/BSP/STM32H7xx_Nucleo -I../Drivers/CMSIS/Device/ST/STM32H7xx/Include -I../Drivers/CMSIS/Include -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfpu=fpv5-d16 -mfloat-abi=hard -mthumb -o "$@"

clean: clean-Drivers-2f-nRF24

clean-Drivers-2f-nRF24:
	-$(RM) ./Drivers/nRF24/NRF24.cyclo ./Drivers/nRF24/NRF24.d ./Drivers/nRF24/NRF24.o ./Drivers/nRF24/NRF24.su

.PHONY: clean-Drivers-2f-nRF24

