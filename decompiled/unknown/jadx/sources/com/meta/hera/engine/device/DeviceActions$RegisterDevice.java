package com.meta.hera.engine.device;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C124086Id;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.hera.engine.device.DeviceActions$RegisterDevice;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class DeviceActions$RegisterDevice extends AbstractC71882YqM implements C8DJ {
    public static final DeviceActions$RegisterDevice DEFAULT_INSTANCE;
    public static final int DEVICE_FIELD_NUMBER = 1;
    public static final int IS_HEARTBEAT_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER;
    public Device device_;
    public boolean isHeartbeat_;

    static {
        DeviceActions$RegisterDevice deviceActions$RegisterDevice = new DeviceActions$RegisterDevice();
        DEFAULT_INSTANCE = deviceActions$RegisterDevice;
        AbstractC71882YqM.A06(deviceActions$RegisterDevice, DeviceActions$RegisterDevice.class);
    }

    public static C124086Id newBuilder() {
        return (C124086Id) DEFAULT_INSTANCE.A0A();
    }

    public static DeviceActions$RegisterDevice parseFrom(ByteBuffer byteBuffer) {
        return (DeviceActions$RegisterDevice) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u0007", new Object[]{"device_", "isHeartbeat_"});
            case NEW_MUTABLE_INSTANCE:
                return new DeviceActions$RegisterDevice();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.6Id
                    {
                        DeviceActions$RegisterDevice deviceActions$RegisterDevice = DeviceActions$RegisterDevice.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (DeviceActions$RegisterDevice.class) {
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
