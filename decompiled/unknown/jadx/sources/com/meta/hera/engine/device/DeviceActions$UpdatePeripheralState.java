package com.meta.hera.engine.device;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C173298i4;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class DeviceActions$UpdatePeripheralState extends AbstractC71882YqM implements C8DJ {
    public static final DeviceActions$UpdatePeripheralState DEFAULT_INSTANCE;
    public static final int DEVICE_ID_FIELD_NUMBER = 1;
    public static final int DEVICE_PERIPHERAL_STATE_FIELD_NUMBER = 2;
    public static final int HARDWARE_ID_FIELD_NUMBER = 4;
    public static volatile C8DK PARSER = null;
    public static final int PHONE_PERIPHERAL_STATE_FIELD_NUMBER = 3;
    public int bitField0_;
    public Object delta_;
    public int deltaCase_ = 0;
    public String deviceId_ = "";
    public String hardwareId_ = "";

    static {
        DeviceActions$UpdatePeripheralState deviceActions$UpdatePeripheralState = new DeviceActions$UpdatePeripheralState();
        DEFAULT_INSTANCE = deviceActions$UpdatePeripheralState;
        AbstractC71882YqM.A06(deviceActions$UpdatePeripheralState, DeviceActions$UpdatePeripheralState.class);
    }

    public static C173298i4 newBuilder() {
        return (C173298i4) DEFAULT_INSTANCE.A0A();
    }

    public static DeviceActions$UpdatePeripheralState parseFrom(ByteBuffer byteBuffer) {
        return (DeviceActions$UpdatePeripheralState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000\u0003<\u0000\u0004ለ\u0000", new Object[]{"delta_", "deltaCase_", "bitField0_", "deviceId_", DevicePeripheralState.class, PhonePeripheralState.class, "hardwareId_"});
            case NEW_MUTABLE_INSTANCE:
                return new DeviceActions$UpdatePeripheralState();
            case NEW_BUILDER:
                return new C173298i4();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (DeviceActions$UpdatePeripheralState.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
