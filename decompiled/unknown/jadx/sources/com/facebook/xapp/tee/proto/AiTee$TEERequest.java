package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25555Ch3;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEERequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACTION_SUGGESTIONS_REQUEST_FIELD_NUMBER = 7;
    public static final int ALETHEIA_REQUEST_FIELD_NUMBER = 14;
    public static final int ATTRIBUTION_SUMMARY_REQUEST_FIELD_NUMBER = 16;
    public static final int CHAT_PARTICIPATION_REQUEST_FIELD_NUMBER = 15;
    public static final int CHAT_REQUEST_FIELD_NUMBER = 3;
    public static final int CHECK_INTEGRITY_REQUEST_FIELD_NUMBER = 8;
    public static final int COMMON_METADATA_FIELD_NUMBER = 1;
    public static final AiTee$TEERequest DEFAULT_INSTANCE;
    public static final int GROUP_PARTICIPATION_INFERENCE_REQUEST_FIELD_NUMBER = 13;
    public static final int GROUP_PARTICIPATION_REQUEST_FIELD_NUMBER = 12;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SUGGESTED_PROMPTS_REQUEST_FIELD_NUMBER = 11;
    public static final int SUMMARY_REQUEST_FIELD_NUMBER = 2;
    public static final int TEE_CHAT_REQUEST_FIELD_NUMBER = 10;
    public static final int TEE_LAB_REQUEST_FIELD_NUMBER = 9;
    public static final int TEST_REQUEST_FIELD_NUMBER = 5;
    public static final int VOICE_SESSION_REQUEST_FIELD_NUMBER = 6;
    public static final int WWAI_REQUEST_FIELD_NUMBER = 4;
    public int bitField0_;
    public AiTee$TEERequestMetadata commonMetadata_;
    public Object request_;
    public int requestCase_ = 0;
    public byte memoizedIsInitialized = 2;

    static {
        AiTee$TEERequest aiTee$TEERequest = new AiTee$TEERequest();
        DEFAULT_INSTANCE = aiTee$TEERequest;
        AbstractC72023Ysp.A0B(aiTee$TEERequest, AiTee$TEERequest.class);
    }

    public static C25555Ch3 newBuilder() {
        return (C25555Ch3) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEERequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEERequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0010\u0001\u0001\u0001\u0010\u0010\u0000\u0000\u000b\u0001ဉ\u0000\u0002ᐼ\u0000\u0003ᐼ\u0000\u0004ᐼ\u0000\u0005ြ\u0000\u0006ြ\u0000\u0007ᐼ\u0000\bᐼ\u0000\tြ\u0000\nᐼ\u0000\u000bᐼ\u0000\fᐼ\u0000\rᐼ\u0000\u000eြ\u0000\u000fᐼ\u0000\u0010ᐼ\u0000", new Object[]{"request_", "requestCase_", "bitField0_", "commonMetadata_", AiTee$SummaryRequest.class, AiTee$AIAgentsChatRequest.class, AiTee$WriteWithAIRequest.class, AiTee$TestRequest.class, AiTee$VoiceSessionRequest.class, AiTee$ActionSuggestionsRequest.class, AiTee$CheckIntegrityRequest.class, AiTee$TeeLabRequest.class, AiTee$TeeChatRequest.class, AiTee$AISuggestedPromptsRequest.class, AiTee$GroupParticipationRequest.class, AiTee$GroupParticipationInferenceRequest.class, AiTee$AletheiaRequest.class, AiTee$ChatParticipationRequest.class, AiTee$SummaryRequest.class});
            case 3:
                return new AiTee$TEERequest();
            case 4:
                return new C25555Ch3();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEERequest.class) {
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
