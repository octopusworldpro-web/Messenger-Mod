package com.oculus.settings;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25657Cih;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class DeferredOtaScheduleInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final DeferredOtaScheduleInfo DEFAULT_INSTANCE;
    public static final int OTAPACKAGE_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int STATE_FIELD_NUMBER = 1;
    public OtaPackageInfo otaPackage_;
    public int state_;

    static {
        DeferredOtaScheduleInfo deferredOtaScheduleInfo = new DeferredOtaScheduleInfo();
        DEFAULT_INSTANCE = deferredOtaScheduleInfo;
        AbstractC72023Ysp.A0B(deferredOtaScheduleInfo, DeferredOtaScheduleInfo.class);
    }

    public static C25657Cih newBuilder() {
        return (C25657Cih) DEFAULT_INSTANCE.A0F();
    }

    public static DeferredOtaScheduleInfo parseFrom(ByteBuffer byteBuffer) {
        return (DeferredOtaScheduleInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\t", new Object[]{"state_", "otaPackage_"});
            case 3:
                return new DeferredOtaScheduleInfo();
            case 4:
                return new C25657Cih();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (DeferredOtaScheduleInfo.class) {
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
