package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AbstractC72024Ysq;
import X.AnonymousClass001;
import X.C0PC;
import X.C177598pJ;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTICIPANT_FBID_FIELD_NUMBER = 1;
    public static final int WATERMARK_TIMESTAMP_MS_FIELD_NUMBER = 2;
    public int bitField0_;
    public String participantFbid_ = "";
    public String watermarkTimestampMs_ = "";

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts = new AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts, AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.class);
    }

    public static C177598pJ newBuilder() {
        return (C177598pJ) ((AbstractC72024Ysq) DEFAULT_INSTANCE.A0G(C0PC.A0Y, null));
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001", new Object[]{"bitField0_", "participantFbid_", "watermarkTimestampMs_"});
            case 3:
                AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts = new AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts();
                appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.participantFbid_ = "";
                appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.watermarkTimestampMs_ = "";
                return appThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts;
            case 4:
                return new C177598pJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentDeliveryReceipts.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = new C78778ba1(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
