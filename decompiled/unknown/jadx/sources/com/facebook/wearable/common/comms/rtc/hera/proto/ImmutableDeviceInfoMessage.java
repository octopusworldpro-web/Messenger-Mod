package com.facebook.wearable.common.comms.rtc.hera.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153397l3;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.facebook.wearable.common.comms.rtc.hera.proto.ImmutableDeviceInfoMessage;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class ImmutableDeviceInfoMessage extends AbstractC71882YqM implements C8DJ {
    public static final int APP_BUILD_NUMBER_FIELD_NUMBER = 1;
    public static final int APP_PACKAGE_FIELD_NUMBER = 3;
    public static final int APP_VERSION_FIELD_NUMBER = 2;
    public static final int CALL_ENGINE_VERSION_FIELD_NUMBER = 4;
    public static final ImmutableDeviceInfoMessage DEFAULT_INSTANCE;
    public static final int DEVICE_ID_FIELD_NUMBER = 5;
    public static final int DEVICE_SERIAL_FIELD_NUMBER = 6;
    public static final int DEVICE_TYPE_FIELD_NUMBER = 7;
    public static final int IS_E2E_TEST_FIELD_NUMBER = 8;
    public static final int OS_BUILD_FLAVOR_FIELD_NUMBER = 10;
    public static final int OS_BUILD_NUM_FIELD_NUMBER = 9;
    public static volatile C8DK PARSER = null;
    public static final int SOC_VERSION_FIELD_NUMBER = 12;
    public int callEngineVersion_;
    public boolean isE2ETest_;
    public String appBuildNumber_ = "";
    public String appVersion_ = "";
    public String appPackage_ = "";
    public String deviceId_ = "";
    public String deviceSerial_ = "";
    public String deviceType_ = "";
    public String osBuildNum_ = "";
    public String osBuildFlavor_ = "";
    public String socVersion_ = "";

    static {
        ImmutableDeviceInfoMessage immutableDeviceInfoMessage = new ImmutableDeviceInfoMessage();
        DEFAULT_INSTANCE = immutableDeviceInfoMessage;
        AbstractC71882YqM.A06(immutableDeviceInfoMessage, ImmutableDeviceInfoMessage.class);
    }

    public static C153397l3 newBuilder() {
        return (C153397l3) DEFAULT_INSTANCE.A0A();
    }

    public static ImmutableDeviceInfoMessage parseFrom(ByteBuffer byteBuffer) {
        return (ImmutableDeviceInfoMessage) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u000b\u0000\u0000\u0001\f\u000b\u0000\u0000\u0000\u0001Ȉ\u0002Ȉ\u0003Ȉ\u0004\u000b\u0005Ȉ\u0006Ȉ\u0007Ȉ\b\u0007\tȈ\nȈ\fȈ", new Object[]{"appBuildNumber_", "appVersion_", "appPackage_", "callEngineVersion_", "deviceId_", "deviceSerial_", "deviceType_", "isE2ETest_", "osBuildNum_", "osBuildFlavor_", "socVersion_"});
            case NEW_MUTABLE_INSTANCE:
                return new ImmutableDeviceInfoMessage();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7l3
                    {
                        ImmutableDeviceInfoMessage immutableDeviceInfoMessage = ImmutableDeviceInfoMessage.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ImmutableDeviceInfoMessage.class) {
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
