package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25531Cgf;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$GroupParticipationInferenceResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$GroupParticipationInferenceResponse DEFAULT_INSTANCE;
    public static final int GROUP_PARTICIPATION_RESPONSE_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REACTION_FIELD_NUMBER = 4;
    public static final int RESPONSE_FIELD_NUMBER = 1;
    public static final int TEE_CHAT_RESPONSE_FIELD_NUMBER = 5;
    public static final int UNIFIED_RESPONSE_FIELD_NUMBER = 2;
    public int bitField0_;
    public AiTee$GroupParticipationResponse groupParticipationResponse_;
    public AiTee$TeeChatResponse teeChatResponse_;
    public AiTee$AIRichResponseUnifiedResponse unifiedResponse_;
    public byte memoizedIsInitialized = 2;
    public String response_ = "";
    public C8Of reaction_ = C6Ux.A02;

    static {
        AiTee$GroupParticipationInferenceResponse aiTee$GroupParticipationInferenceResponse = new AiTee$GroupParticipationInferenceResponse();
        DEFAULT_INSTANCE = aiTee$GroupParticipationInferenceResponse;
        AbstractC72023Ysp.A0B(aiTee$GroupParticipationInferenceResponse, AiTee$GroupParticipationInferenceResponse.class);
    }

    public static C25531Cgf newBuilder() {
        return (C25531Cgf) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$GroupParticipationInferenceResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$GroupParticipationInferenceResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return Byte.valueOf(this.memoizedIsInitialized);
            case 1:
                this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0001\u0001ဈ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004\u001b\u0005ᐉ\u0003", new Object[]{"bitField0_", "response_", "unifiedResponse_", "groupParticipationResponse_", "reaction_", AiTee$GroupParticipationReactionResponse.class, "teeChatResponse_"});
            case 3:
                return new AiTee$GroupParticipationInferenceResponse();
            case 4:
                return new C25531Cgf();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$GroupParticipationInferenceResponse.class) {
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
