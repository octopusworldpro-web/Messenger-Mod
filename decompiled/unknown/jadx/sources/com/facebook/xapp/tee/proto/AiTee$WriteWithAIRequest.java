package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25577ChP;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$WriteWithAIRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONVERSATION_CONTEXT_FIELD_NUMBER = 5;
    public static final AiTee$WriteWithAIRequest DEFAULT_INSTANCE;
    public static final int NUM_SUGGESTIONS_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int QUOTED_MESSAGE_FIELD_NUMBER = 4;
    public static final int TEXT_FIELD_NUMBER = 1;
    public static final int TONE_FIELD_NUMBER = 2;
    public int bitField0_;
    public AiTee$ConversationContext conversationContext_;
    public int numSuggestions_;
    public AiTee$TEEMessage quotedMessage_;
    public byte memoizedIsInitialized = 2;
    public String text_ = "";
    public String tone_ = "";

    static {
        AiTee$WriteWithAIRequest aiTee$WriteWithAIRequest = new AiTee$WriteWithAIRequest();
        DEFAULT_INSTANCE = aiTee$WriteWithAIRequest;
        AbstractC72023Ysp.A0B(aiTee$WriteWithAIRequest, AiTee$WriteWithAIRequest.class);
    }

    public static C25577ChP newBuilder() {
        return (C25577ChP) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$WriteWithAIRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$WriteWithAIRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0004\u0001ᔈ\u0000\u0002ᔈ\u0001\u0003င\u0002\u0004ᐉ\u0003\u0005ᐉ\u0004", new Object[]{"bitField0_", "text_", "tone_", "numSuggestions_", "quotedMessage_", "conversationContext_"});
            case 3:
                return new AiTee$WriteWithAIRequest();
            case 4:
                return new C25577ChP();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$WriteWithAIRequest.class) {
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
