package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25692CjG;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile DEFAULT_INSTANCE;
    public static final int FACEPILE_COUNT_FIELD_NUMBER = 1;
    public static final int FACEPILE_FALLBACK_URLS_FIELD_NUMBER = 2;
    public static final int FACEPILE_URLS_FIELD_NUMBER = 3;
    public static final int FACEPILE_VIEW_SIZE_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER;
    public int bitField0_;
    public long facepileCount_;
    public C8Of facepileFallbackUrls_;
    public C8Of facepileUrls_;
    public String facepileViewSize_;

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.class);
    }

    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile() {
        C6Ux c6Ux = C6Ux.A02;
        this.facepileFallbackUrls_ = c6Ux;
        this.facepileUrls_ = c6Ux;
        this.facepileViewSize_ = "";
    }

    public static C25692CjG newBuilder() {
        return (C25692CjG) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဂ\u0000\u0002Ț\u0003Ț\u0004ለ\u0001", new Object[]{"bitField0_", "facepileCount_", "facepileFallbackUrls_", "facepileUrls_", "facepileViewSize_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile();
            case 4:
                return new C25692CjG();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile.class) {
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
