package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25490Cg0;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int AVERAGE_FIELD_NUMBER = 1;
    public static final int COUNT_FIELD_NUMBER = 2;
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER;
    public double average_;
    public int bitField0_;
    public long count_;

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating = new AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating, AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.class);
    }

    public static C25490Cg0 newBuilder() {
        return (C25490Cg0) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001က\u0000\u0002ဂ\u0001", new Object[]{"bitField0_", "average_", "count_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating();
            case 4:
                return new C25490Cg0();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadOtherParticipantRating.class) {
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
