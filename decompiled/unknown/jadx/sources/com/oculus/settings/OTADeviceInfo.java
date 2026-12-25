package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25669Cit;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class OTADeviceInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACTIVEOTA_FIELD_NUMBER = 1;
    public static final OTADeviceInfo DEFAULT_INSTANCE;
    public static final int ERROR_FIELD_NUMBER = 2;
    public static final int INSTALLSESSIONID_FIELD_NUMBER = 4;
    public static final int OTASERVICEVERSION_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int UPDATEVERSIONSESSIONID_FIELD_NUMBER = 3;
    public boolean activeOta_;
    public int error_;
    public String updateVersionSessionID_ = "";
    public String installSessionID_ = "";
    public String otaServiceVersion_ = "";

    static {
        OTADeviceInfo oTADeviceInfo = new OTADeviceInfo();
        DEFAULT_INSTANCE = oTADeviceInfo;
        AbstractC72023Ysp.A0B(oTADeviceInfo, OTADeviceInfo.class);
    }

    public static C25669Cit newBuilder() {
        return (C25669Cit) DEFAULT_INSTANCE.A0F();
    }

    public static OTADeviceInfo parseFrom(ByteBuffer byteBuffer) {
        return (OTADeviceInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0007\u0002\f\u0003Ȉ\u0004Ȉ\u0005Ȉ", new Object[]{"activeOta_", "error_", "updateVersionSessionID_", "installSessionID_", "otaServiceVersion_"});
            case 3:
                return new OTADeviceInfo();
            case 4:
                return new C25669Cit();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (OTADeviceInfo.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
