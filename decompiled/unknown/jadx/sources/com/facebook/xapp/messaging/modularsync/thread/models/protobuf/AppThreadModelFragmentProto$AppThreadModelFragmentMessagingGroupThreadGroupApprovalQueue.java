package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C22314B1a;
import X.C6U5;
import X.C6UN;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes5.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUESTER_ID_FIELD_NUMBER = 1;
    public static final int SUBSCRIBE_SOURCE_FIELD_NUMBER = 5;
    public int bitField0_;
    public String requesterId_ = "";
    public String subscribeSource_ = "";

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue = new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue, AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.class);
    }

    public static C22314B1a newBuilder() {
        return (C22314B1a) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return new C6UN(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0005\u0002\u0000\u0000\u0000\u0001ለ\u0000\u0005ለ\u0001", new Object[]{"bitField0_", "requesterId_", "subscribeSource_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue();
            case 4:
                return new C22314B1a();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentMessagingGroupThreadGroupApprovalQueue.class) {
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
