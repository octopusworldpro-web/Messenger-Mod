package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25535Cgj;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.DgJ;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

@Deprecated
/* loaded from: classes6.dex */
public final class AiTee$PSIConversation extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CONVERSATION_NAME_FIELD_NUMBER = 2;
    public static final int CONVERSATION_TYPE_FIELD_NUMBER = 3;
    public static final AiTee$PSIConversation DEFAULT_INSTANCE;
    public static final int MESSAGES_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public int conversationType_;
    public byte memoizedIsInitialized = 2;
    public C8Of messages_ = C6Ux.A02;
    public String conversationName_ = "";

    static {
        AiTee$PSIConversation aiTee$PSIConversation = new AiTee$PSIConversation();
        DEFAULT_INSTANCE = aiTee$PSIConversation;
        AbstractC72023Ysp.A0B(aiTee$PSIConversation, AiTee$PSIConversation.class);
    }

    public static C25535Cgj newBuilder() {
        return (C25535Cgj) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$PSIConversation parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$PSIConversation) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0001\u0001Л\u0002ဈ\u0000\u0003ဌ\u0001", new Object[]{"bitField0_", "messages_", AiTee$TEEMessage.class, "conversationName_", "conversationType_", DgJ.A00});
            case 3:
                return new AiTee$PSIConversation();
            case 4:
                return new C25535Cgj();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$PSIConversation.class) {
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
