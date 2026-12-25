package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25565ChD;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.D9Z;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TeeChatRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ADDITIONAL_CONTEXT_FIELD_NUMBER = 3;
    public static final int AI_PERSONA_METADATA_FIELD_NUMBER = 5;
    public static final int CLIENT_SKILLS_FIELD_NUMBER = 7;
    public static final int CLIENT_TOOL_RESPONSES_FIELD_NUMBER = 8;
    public static final int CLIENT_TOOL_SPECS_FIELD_NUMBER = 6;
    public static final int CONFIG_OVERRIDES_FIELD_NUMBER = 4;
    public static final int CONVERSATION_HISTORY_FIELD_NUMBER = 2;
    public static final AiTee$TeeChatRequest DEFAULT_INSTANCE;
    public static final int MESSAGE_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PERSONALIZATION_INFO_FIELD_NUMBER = 9;
    public AiTee$TeeChatContext additionalContext_;
    public AiTee$AIPersonaMetadata aiPersonaMetadata_;
    public int bitField0_;
    public C8Of clientSkills_;
    public C8Of clientToolResponses_;
    public C8Of clientToolSpecs_;
    public AiTee$ConversationContext conversationHistory_;
    public AiTee$TEEMessage message_;
    public AiTee$PersonalizationInfo personalizationInfo_;
    public C1624088j configOverrides_ = C1624088j.A00;
    public byte memoizedIsInitialized = 2;

    static {
        AiTee$TeeChatRequest aiTee$TeeChatRequest = new AiTee$TeeChatRequest();
        DEFAULT_INSTANCE = aiTee$TeeChatRequest;
        AbstractC72023Ysp.A0B(aiTee$TeeChatRequest, AiTee$TeeChatRequest.class);
    }

    public AiTee$TeeChatRequest() {
        C6Ux c6Ux = C6Ux.A02;
        this.clientToolSpecs_ = c6Ux;
        this.clientSkills_ = c6Ux;
        this.clientToolResponses_ = c6Ux;
    }

    public static C25565ChD newBuilder() {
        return (C25565ChD) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TeeChatRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TeeChatRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\t\u0000\u0001\u0001\t\t\u0001\u0003\u0003\u0001ᐉ\u0000\u0002ᐉ\u0001\u0003ᐉ\u0002\u00042\u0005ဉ\u0003\u0006\u001b\u0007\u001b\b\u001b\tဉ\u0004", new Object[]{"bitField0_", "message_", "conversationHistory_", "additionalContext_", "configOverrides_", D9Z.A00, "aiPersonaMetadata_", "clientToolSpecs_", AiTee$TEEClientToolSpec.class, "clientSkills_", AiTee$TEEClientSkill.class, "clientToolResponses_", AiTee$TEEClientToolResponse.class, "personalizationInfo_"});
            case 3:
                return new AiTee$TeeChatRequest();
            case 4:
                return new C25565ChD();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TeeChatRequest.class) {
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
