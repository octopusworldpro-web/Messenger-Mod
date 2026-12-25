package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25568ChG;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TeeLabRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int AGGREGATION_REQUEST_FIELD_NUMBER = 2;
    public static final AiTee$TeeLabRequest DEFAULT_INSTANCE;
    public static final int GENERIC_REQUEST_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public int requestCase_ = 0;
    public Object request_;

    static {
        AiTee$TeeLabRequest aiTee$TeeLabRequest = new AiTee$TeeLabRequest();
        DEFAULT_INSTANCE = aiTee$TeeLabRequest;
        AbstractC72023Ysp.A0B(aiTee$TeeLabRequest, AiTee$TeeLabRequest.class);
    }

    public static C25568ChG newBuilder() {
        return (C25568ChG) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TeeLabRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TeeLabRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0002\u0001\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ြ\u0000\u0002ြ\u0000", new Object[]{"request_", "requestCase_", "bitField0_", AiTee$GenericRequest.class, AiTee$AggregationRequest.class});
            case 3:
                return new AiTee$TeeLabRequest();
            case 4:
                return new C25568ChG();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TeeLabRequest.class) {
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
