package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25553Ch1;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEMessageAddon extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$TEEMessageAddon DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REACTION_FIELD_NUMBER = 4;
    public static final int SENDER_NAME_FIELD_NUMBER = 3;
    public static final int TARGET_MESSAGE_ID_FIELD_NUMBER = 1;
    public static final int TIMESTAMP_MS_FIELD_NUMBER = 2;
    public Object addon_;
    public int bitField0_;
    public long timestampMs_;
    public int addonCase_ = 0;
    public byte memoizedIsInitialized = 2;
    public String targetMessageId_ = "";
    public String senderName_ = "";

    static {
        AiTee$TEEMessageAddon aiTee$TEEMessageAddon = new AiTee$TEEMessageAddon();
        DEFAULT_INSTANCE = aiTee$TEEMessageAddon;
        AbstractC72023Ysp.A0B(aiTee$TEEMessageAddon, AiTee$TEEMessageAddon.class);
    }

    public static C25553Ch1 newBuilder() {
        return (C25553Ch1) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEMessageAddon parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEMessageAddon) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0000\u0001\u0001ᔈ\u0000\u0002ဂ\u0001\u0003ဈ\u0002\u0004ြ\u0000", new Object[]{"addon_", "addonCase_", "bitField0_", "targetMessageId_", "timestampMs_", "senderName_", AiTee$TeeChatReaction.class});
            case 3:
                return new AiTee$TEEMessageAddon();
            case 4:
                return new C25553Ch1();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEMessageAddon.class) {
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
