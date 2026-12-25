package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25521CgV;
import X.C26869DgO;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$CheckIntegrityResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$CheckIntegrityResponse DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int STATUS_FIELD_NUMBER = 2;
    public static final int TEXT_FIELD_NUMBER = 1;
    public int bitField0_;
    public int status_;
    public String text_ = "";

    static {
        AiTee$CheckIntegrityResponse aiTee$CheckIntegrityResponse = new AiTee$CheckIntegrityResponse();
        DEFAULT_INSTANCE = aiTee$CheckIntegrityResponse;
        AbstractC72023Ysp.A0B(aiTee$CheckIntegrityResponse, AiTee$CheckIntegrityResponse.class);
    }

    public static C25521CgV newBuilder() {
        return (C25521CgV) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$CheckIntegrityResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$CheckIntegrityResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဌ\u0001", new Object[]{"bitField0_", "text_", "status_", C26869DgO.A00});
            case 3:
                return new AiTee$CheckIntegrityResponse();
            case 4:
                return new C25521CgV();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$CheckIntegrityResponse.class) {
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
