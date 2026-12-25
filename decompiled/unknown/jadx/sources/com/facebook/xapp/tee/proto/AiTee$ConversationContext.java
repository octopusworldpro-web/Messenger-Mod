package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25523CgX;
import X.C26864DgF;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$ConversationContext extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CHAT_JID_FIELD_NUMBER = 5;
    public static final int CONVERSATION_NAME_FIELD_NUMBER = 2;
    public static final AiTee$ConversationContext DEFAULT_INSTANCE;
    public static final int GROUP_INFO_FIELD_NUMBER = 6;
    public static final int IS_AGENT_CONVERSATION_FIELD_NUMBER = 4;
    public static final int MESSAGES_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TYPE_FIELD_NUMBER = 1;
    public int bitField0_;
    public AiTee$TEEGroupInfo groupInfo_;
    public boolean isAgentConversation_;
    public int type_;
    public byte memoizedIsInitialized = 2;
    public String conversationName_ = "";
    public C8Of messages_ = C6Ux.A02;
    public String chatJid_ = "";

    static {
        AiTee$ConversationContext aiTee$ConversationContext = new AiTee$ConversationContext();
        DEFAULT_INSTANCE = aiTee$ConversationContext;
        AbstractC72023Ysp.A0B(aiTee$ConversationContext, AiTee$ConversationContext.class);
    }

    public static C25523CgX newBuilder() {
        return (C25523CgX) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$ConversationContext parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$ConversationContext) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0001\u0001ဌ\u0000\u0002ဈ\u0001\u0003Л\u0004ဇ\u0002\u0005ဈ\u0003\u0006ဉ\u0004", new Object[]{"bitField0_", "type_", C26864DgF.A00, "conversationName_", "messages_", AiTee$TEEMessage.class, "isAgentConversation_", "chatJid_", "groupInfo_"});
            case 3:
                return new AiTee$ConversationContext();
            case 4:
                return new C25523CgX();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$ConversationContext.class) {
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
