package com.oculus.settings;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25660Cik;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class DeviceInfoRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final DeviceInfoRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUESTUUID_FIELD_NUMBER = 3;
    public static final int TIMESTAMP_FIELD_NUMBER = 1;
    public static final int TIMEZONE_FIELD_NUMBER = 2;
    public TimestampOuterClass$Timestamp timestamp_;
    public String timezone_ = "";
    public AbstractC126176Uc requestUuid_ = AbstractC126176Uc.A01;

    static {
        DeviceInfoRequest deviceInfoRequest = new DeviceInfoRequest();
        DEFAULT_INSTANCE = deviceInfoRequest;
        AbstractC72023Ysp.A0B(deviceInfoRequest, DeviceInfoRequest.class);
    }

    public static C25660Cik newBuilder() {
        return (C25660Cik) DEFAULT_INSTANCE.A0F();
    }

    public static DeviceInfoRequest parseFrom(ByteBuffer byteBuffer) {
        return (DeviceInfoRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002Ȉ\u0003\n", new Object[]{"timestamp_", "timezone_", "requestUuid_"});
            case 3:
                return new DeviceInfoRequest();
            case 4:
                return new C25660Cik();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (DeviceInfoRequest.class) {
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
