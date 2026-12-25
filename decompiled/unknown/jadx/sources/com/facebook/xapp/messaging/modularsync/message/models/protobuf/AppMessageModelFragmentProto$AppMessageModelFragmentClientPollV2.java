package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25479Cfp;
import X.C5N8;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2 extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2 DEFAULT_INSTANCE;
    public static final int LAST_UPDATE_MESSAGE_INFO_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int QUESTION_FIELD_NUMBER = 1;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo lastUpdateMessageInfo_;
    public AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2Question question_;

    static {
        AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2 appMessageModelFragmentProto$AppMessageModelFragmentClientPollV2 = new AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragmentClientPollV2;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragmentClientPollV2, AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2.class);
    }

    public static C25479Cfp newBuilder() {
        return (C25479Cfp) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2 parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                String A00 = C5N8.A00(435);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, A00, new Object[]{"bitField0_", "question_", "lastUpdateMessageInfo_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2();
            case 4:
                return new C25479Cfp();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2.class) {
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
