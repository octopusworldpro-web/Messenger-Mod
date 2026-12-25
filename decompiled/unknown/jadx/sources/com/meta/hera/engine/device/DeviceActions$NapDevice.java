package com.meta.hera.engine.device;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153407l5;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.hera.engine.device.DeviceActions$NapDevice;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class DeviceActions$NapDevice extends AbstractC71882YqM implements C8DJ {
    public static final DeviceActions$NapDevice DEFAULT_INSTANCE;
    public static final int DEVICE_ID_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER;
    public String deviceId_ = "";

    static {
        DeviceActions$NapDevice deviceActions$NapDevice = new DeviceActions$NapDevice();
        DEFAULT_INSTANCE = deviceActions$NapDevice;
        AbstractC71882YqM.A06(deviceActions$NapDevice, DeviceActions$NapDevice.class);
    }

    public static C153407l5 newBuilder() {
        return (C153407l5) DEFAULT_INSTANCE.A0A();
    }

    public static DeviceActions$NapDevice parseFrom(ByteBuffer byteBuffer) {
        return (DeviceActions$NapDevice) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001Ȉ", new Object[]{"deviceId_"});
            case NEW_MUTABLE_INSTANCE:
                return new DeviceActions$NapDevice();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7l5
                    {
                        DeviceActions$NapDevice deviceActions$NapDevice = DeviceActions$NapDevice.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (DeviceActions$NapDevice.class) {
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
