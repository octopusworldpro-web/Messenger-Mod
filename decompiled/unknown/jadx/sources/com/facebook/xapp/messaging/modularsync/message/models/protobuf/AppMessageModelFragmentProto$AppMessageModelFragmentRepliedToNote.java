package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25487Cfx;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote DEFAULT_INSTANCE;
    public static final int EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER = 4;
    public static final int IS_REACTION_FIELD_NUMBER = 6;
    public static final int NOTE_ID_FIELD_NUMBER = 1;
    public static final int NOTE_TYPE_FIELD_NUMBER = 5;
    public static final int OWNER_ID_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TEXT_FIELD_NUMBER = 3;
    public int bitField0_;
    public boolean isReaction_;
    public String noteId_ = "";
    public String ownerId_ = "";
    public String text_ = "";
    public String expirationTimestampMs_ = "";
    public String noteType_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote appMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote = new AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote, AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote.class);
    }

    public static C25487Cfx newBuilder() {
        return (C25487Cfx) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ለ\u0004\u0006ဇ\u0005", new Object[]{"bitField0_", "noteId_", "ownerId_", "text_", "expirationTimestampMs_", "noteType_", "isReaction_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote();
            case 4:
                return new C25487Cfx();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragmentRepliedToNote.class) {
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
