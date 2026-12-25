package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25701CjP;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo DEFAULT_INSTANCE;
    public static final int FALLBACK_URL_FIELD_NUMBER = 1;
    public static final int HEIGHT_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_IMAGE_DECORATION_TYPE_FIELD_NUMBER = 3;
    public static final int URL_EXPIRATION_TIMESTAMP_MS_FIELD_NUMBER = 5;
    public static final int URL_FIELD_NUMBER = 4;
    public static final int WIDTH_FIELD_NUMBER = 6;
    public int bitField0_;
    public long height_;
    public long width_;
    public String fallbackUrl_ = "";
    public String previewImageDecorationType_ = "";
    public String url_ = "";
    public String urlExpirationTimestampMs_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo.class);
    }

    public static C25701CjP newBuilder() {
        return (C25701CjP) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001ለ\u0000\u0002ဂ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ለ\u0004\u0006ဂ\u0005", new Object[]{"bitField0_", "fallbackUrl_", "height_", "previewImageDecorationType_", "url_", "urlExpirationTimestampMs_", "width_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo();
            case 4:
                return new C25701CjP();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardXMALayoutPreviewExtraUrlsInfo.class) {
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
