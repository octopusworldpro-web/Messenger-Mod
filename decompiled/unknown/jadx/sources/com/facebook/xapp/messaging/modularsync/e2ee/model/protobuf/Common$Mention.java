package com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25284Ccg;
import X.C26849Dfu;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class Common$Mention extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final Common$Mention DEFAULT_INSTANCE;
    public static final int LENGTH_FIELD_NUMBER = 4;
    public static final int MENTIONED_JID_FIELD_NUMBER = 2;
    public static final int MENTION_TYPE_FIELD_NUMBER = 1;
    public static final int OFFSET_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public int length_;
    public int mentionType_;
    public String mentionedJid_ = "";
    public int offset_;

    static {
        Common$Mention common$Mention = new Common$Mention();
        DEFAULT_INSTANCE = common$Mention;
        AbstractC72023Ysp.A0B(common$Mention, Common$Mention.class);
    }

    public static C25284Ccg newBuilder() {
        return (C25284Ccg) DEFAULT_INSTANCE.A0F();
    }

    public static Common$Mention parseFrom(ByteBuffer byteBuffer) {
        return (Common$Mention) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဌ\u0000\u0002ဈ\u0001\u0003ဋ\u0002\u0004ဋ\u0003", new Object[]{"bitField0_", "mentionType_", C26849Dfu.A00, "mentionedJid_", "offset_", "length_"});
            case 3:
                return new Common$Mention();
            case 4:
                return new C25284Ccg();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (Common$Mention.class) {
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
