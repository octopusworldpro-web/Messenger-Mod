package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25549Cgx;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEGroupInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$TEEGroupInfo DEFAULT_INSTANCE;
    public static final int DESCRIPTION_FIELD_NUMBER = 1;
    public static final int GROUP_SIZE_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANTS_FIELD_NUMBER = 2;
    public int bitField0_;
    public int groupSize_;
    public String description_ = "";
    public C8Of participants_ = C6Ux.A02;

    static {
        AiTee$TEEGroupInfo aiTee$TEEGroupInfo = new AiTee$TEEGroupInfo();
        DEFAULT_INSTANCE = aiTee$TEEGroupInfo;
        AbstractC72023Ysp.A0B(aiTee$TEEGroupInfo, AiTee$TEEGroupInfo.class);
    }

    public static C25549Cgx newBuilder() {
        return (C25549Cgx) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEGroupInfo parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEGroupInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဋ\u0001", new Object[]{"bitField0_", "description_", "participants_", AiTee$TEEGroupParticipantInfo.class, "groupSize_"});
            case 3:
                return new AiTee$TEEGroupInfo();
            case 4:
                return new C25549Cgx();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEGroupInfo.class) {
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
