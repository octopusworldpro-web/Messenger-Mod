package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25525CgZ;
import X.C26865DgG;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$CreateATaskAction extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int DATETIME_FIELD_NUMBER = 2;
    public static final AiTee$CreateATaskAction DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REPEAT_FIELD_NUMBER = 3;
    public static final int TITLE_FIELD_NUMBER = 1;
    public int bitField0_;
    public int repeat_;
    public byte memoizedIsInitialized = 2;
    public String title_ = "";
    public String datetime_ = "";

    static {
        AiTee$CreateATaskAction aiTee$CreateATaskAction = new AiTee$CreateATaskAction();
        DEFAULT_INSTANCE = aiTee$CreateATaskAction;
        AbstractC72023Ysp.A0B(aiTee$CreateATaskAction, AiTee$CreateATaskAction.class);
    }

    public static C25525CgZ newBuilder() {
        return (C25525CgZ) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$CreateATaskAction parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$CreateATaskAction) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0002\u0001ᔈ\u0000\u0002ᔈ\u0001\u0003ဌ\u0002", new Object[]{"bitField0_", "title_", "datetime_", "repeat_", C26865DgG.A00});
            case 3:
                return new AiTee$CreateATaskAction();
            case 4:
                return new C25525CgZ();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$CreateATaskAction.class) {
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
