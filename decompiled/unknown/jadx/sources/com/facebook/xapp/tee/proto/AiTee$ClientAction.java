package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25522CgW;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$ClientAction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ASK_META_AI_ACTION_FIELD_NUMBER = 1;
    public static final int CREATE_A_POLL_ACTION_FIELD_NUMBER = 3;
    public static final int CREATE_A_TASK_ACTION_FIELD_NUMBER = 2;
    public static final AiTee$ClientAction DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public Object action_;
    public int bitField0_;
    public int actionCase_ = 0;
    public byte memoizedIsInitialized = 2;

    static {
        AiTee$ClientAction aiTee$ClientAction = new AiTee$ClientAction();
        DEFAULT_INSTANCE = aiTee$ClientAction;
        AbstractC72023Ysp.A0B(aiTee$ClientAction, AiTee$ClientAction.class);
    }

    public static C25522CgW newBuilder() {
        return (C25522CgW) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$ClientAction parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$ClientAction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0001\u0001\u0001\u0003\u0003\u0000\u0000\u0003\u0001ᐼ\u0000\u0002ᐼ\u0000\u0003ᐼ\u0000", new Object[]{"action_", "actionCase_", "bitField0_", AiTee$AskMetaAIAction.class, AiTee$CreateATaskAction.class, AiTee$CreateAPollAction.class});
            case 3:
                return new AiTee$ClientAction();
            case 4:
                return new C25522CgW();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$ClientAction.class) {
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
