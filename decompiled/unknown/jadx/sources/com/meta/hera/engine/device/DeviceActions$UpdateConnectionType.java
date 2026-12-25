package com.meta.hera.engine.device;

import X.AbstractC166098Op;
import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153427l8;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.hera.engine.device.DeviceActions$UpdateConnectionType;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class DeviceActions$UpdateConnectionType extends AbstractC71882YqM implements C8DJ {
    public static final int CONNECTION_TYPE_FIELD_NUMBER = 2;
    public static final DeviceActions$UpdateConnectionType DEFAULT_INSTANCE;
    public static final int DEVICE_ID_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER;
    public int connectionType_;
    public String deviceId_ = "";

    static {
        DeviceActions$UpdateConnectionType deviceActions$UpdateConnectionType = new DeviceActions$UpdateConnectionType();
        DEFAULT_INSTANCE = deviceActions$UpdateConnectionType;
        AbstractC71882YqM.A06(deviceActions$UpdateConnectionType, DeviceActions$UpdateConnectionType.class);
    }

    public static C153427l8 newBuilder() {
        return (C153427l8) DEFAULT_INSTANCE.A0A();
    }

    public static DeviceActions$UpdateConnectionType parseFrom(ByteBuffer byteBuffer) {
        return (DeviceActions$UpdateConnectionType) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, AbstractC166098Op.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER), new Object[]{"deviceId_", "connectionType_"});
            case NEW_MUTABLE_INSTANCE:
                return new DeviceActions$UpdateConnectionType();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7l8
                    {
                        DeviceActions$UpdateConnectionType deviceActions$UpdateConnectionType = DeviceActions$UpdateConnectionType.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (DeviceActions$UpdateConnectionType.class) {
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
