package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25501CgB;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$AIConfigOverrides extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CALL_QP_FIELD_NUMBER = 2;
    public static final AiTee$AIConfigOverrides DEFAULT_INSTANCE;
    public static final int ENABLE_WEB_SEARCH_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int USE_CASE_FIELD_NUMBER = 1;
    public int bitField0_;
    public boolean callQp_;
    public boolean enableWebSearch_;
    public String useCase_ = "";

    static {
        AiTee$AIConfigOverrides aiTee$AIConfigOverrides = new AiTee$AIConfigOverrides();
        DEFAULT_INSTANCE = aiTee$AIConfigOverrides;
        AbstractC72023Ysp.A0B(aiTee$AIConfigOverrides, AiTee$AIConfigOverrides.class);
    }

    public static C25501CgB newBuilder() {
        return (C25501CgB) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AIConfigOverrides parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AIConfigOverrides) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0003ဇ\u0002", new Object[]{"bitField0_", "useCase_", "callQp_", "enableWebSearch_"});
            case 3:
                return new AiTee$AIConfigOverrides();
            case 4:
                return new C25501CgB();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AIConfigOverrides.class) {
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
