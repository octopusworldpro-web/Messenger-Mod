package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25480Cfq;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo DEFAULT_INSTANCE;
    public static final int LAST_UPDATE_MESSAGE_EVENT_TYPE_FIELD_NUMBER = 3;
    public static final int LAST_UPDATE_MESSAGE_ID_FIELD_NUMBER = 1;
    public static final int LAST_UPDATE_MESSAGE_TIMESTAMP_MS_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public String lastUpdateMessageId_ = "";
    public String lastUpdateMessageTimestampMs_ = "";
    public String lastUpdateMessageEventType_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo appMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo = new AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo, AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo.class);
    }

    public static C25480Cfq newBuilder() {
        return (C25480Cfq) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002", new Object[]{"bitField0_", "lastUpdateMessageId_", "lastUpdateMessageTimestampMs_", "lastUpdateMessageEventType_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo();
            case 4:
                return new C25480Cfq();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageModelFragmentClientPollV2LastUpdateMessageInfo.class) {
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
