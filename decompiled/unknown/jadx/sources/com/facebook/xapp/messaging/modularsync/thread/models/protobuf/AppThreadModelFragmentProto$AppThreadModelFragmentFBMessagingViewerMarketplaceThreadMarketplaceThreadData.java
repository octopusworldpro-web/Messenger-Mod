package com.facebook.xapp.messaging.modularsync.thread.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25489Cfz;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BUYER_ID_FIELD_NUMBER = 2;
    public static final AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData DEFAULT_INSTANCE;
    public static final int FOR_SALE_ITEM_ID_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SELLER_ID_FIELD_NUMBER = 3;
    public int bitField0_;
    public String forSaleItemId_ = "";
    public String buyerId_ = "";
    public String sellerId_ = "";

    static {
        AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData = new AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData();
        DEFAULT_INSTANCE = appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData;
        AbstractC72023Ysp.A0B(appThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData, AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.class);
    }

    public static C25489Cfz newBuilder() {
        return (C25489Cfz) DEFAULT_INSTANCE.A0F();
    }

    public static AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData parseFrom(ByteBuffer byteBuffer) {
        return (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002", new Object[]{"bitField0_", "forSaleItemId_", "buyerId_", "sellerId_"});
            case 3:
                return new AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData();
            case 4:
                return new C25489Cfz();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppThreadModelFragmentProto$AppThreadModelFragmentFBMessagingViewerMarketplaceThreadMarketplaceThreadData.class) {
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
