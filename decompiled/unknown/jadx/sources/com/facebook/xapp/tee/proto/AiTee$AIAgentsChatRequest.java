package com.facebook.xapp.tee.proto;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25499Cg9;
import X.C6U5;
import X.C78778ba1;
import X.DgB;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

@Deprecated
/* loaded from: classes6.dex */
public final class AiTee$AIAgentsChatRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONFIG_OVERRIDES_FIELD_NUMBER = 7;
    public static final int CONVERSATION_CONTEXT_FIELD_NUMBER = 2;
    public static final AiTee$AIAgentsChatRequest DEFAULT_INSTANCE;
    public static final int ENABLE_SUGGESTED_PROMPTS_FIELD_NUMBER = 6;
    public static final int MESSAGE_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIOUS_TURN_DESTINATION_FIELD_NUMBER = 5;
    public static final int PSI_CHAT_REQUEST_METADATA_FIELD_NUMBER = 4;
    public static final int TOOL_RESPONSE_FIELD_NUMBER = 3;
    public int bitField0_;
    public AiTee$AIConfigOverrides configOverrides_;
    public AiTee$PSIConversationContext conversationContext_;
    public boolean enableSuggestedPrompts_;
    public int previousTurnDestination_;
    public AiTee$PSIToolQueryData toolResponse_;
    public byte memoizedIsInitialized = 2;
    public String message_ = "";
    public AbstractC126176Uc psiChatRequestMetadata_ = AbstractC126176Uc.A01;

    static {
        AiTee$AIAgentsChatRequest aiTee$AIAgentsChatRequest = new AiTee$AIAgentsChatRequest();
        DEFAULT_INSTANCE = aiTee$AIAgentsChatRequest;
        AbstractC72023Ysp.A0B(aiTee$AIAgentsChatRequest, AiTee$AIAgentsChatRequest.class);
    }

    public static C25499Cg9 newBuilder() {
        return (C25499Cg9) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$AIAgentsChatRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$AIAgentsChatRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဉ\u0001\u0003ᐉ\u0002\u0004ည\u0003\u0005ဌ\u0004\u0006ဇ\u0005\u0007ဉ\u0006", new Object[]{"bitField0_", "message_", "conversationContext_", "toolResponse_", "psiChatRequestMetadata_", "previousTurnDestination_", DgB.A00, "enableSuggestedPrompts_", "configOverrides_"});
            case 3:
                return new AiTee$AIAgentsChatRequest();
            case 4:
                return new C25499Cg9();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$AIAgentsChatRequest.class) {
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
