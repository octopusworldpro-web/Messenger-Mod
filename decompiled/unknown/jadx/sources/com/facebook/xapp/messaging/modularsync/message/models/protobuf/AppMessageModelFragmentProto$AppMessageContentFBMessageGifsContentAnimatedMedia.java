package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25424Cew;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER = 10;
    public static final int ATTACHMENT_FBID_FIELD_NUMBER = 1;
    public static final int ATTACHMENT_GIF_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 14;
    public static final int ATTACHMENT_GIF_URL_FIELD_NUMBER = 8;
    public static final int ATTACHMENT_MP4_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 15;
    public static final int ATTACHMENT_MP4_URL_FIELD_NUMBER = 9;
    public static final int ATTACHMENT_TYPE_FIELD_NUMBER = 2;
    public static final int ATTACHMENT_WEBP_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 16;
    public static final int ATTACHMENT_WEBP_URL_FIELD_NUMBER = 11;
    public static final int ATTRIBUTION_FIELD_NUMBER = 18;
    public static final AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia DEFAULT_INSTANCE;
    public static final int HEIGHT_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_CDN_FALLBACK_URL_FIELD_NUMBER = 17;
    public static final int PREVIEW_CDN_URL_EXPIRATION_TIMESTAMP_SECONDS_FIELD_NUMBER = 13;
    public static final int PREVIEW_CDN_URL_FIELD_NUMBER = 5;
    public static final int PREVIEW_CDN_URL_MIME_TYPE_FIELD_NUMBER = 12;
    public static final int PREVIEW_HEIGHT_FIELD_NUMBER = 7;
    public static final int PREVIEW_WIDTH_FIELD_NUMBER = 6;
    public static final int TITLE_TEXT_FIELD_NUMBER = 19;
    public static final int WIDTH_FIELD_NUMBER = 3;
    public AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMediaAttribution attribution_;
    public int bitField0_;
    public long height_;
    public long previewHeight_;
    public long previewWidth_;
    public long width_;
    public String attachmentFbid_ = "";
    public String attachmentType_ = "";
    public String previewCdnUrl_ = "";
    public String previewCdnFallbackUrl_ = "";
    public String previewCdnUrlMimeType_ = "";
    public String previewCdnUrlExpirationTimestampSeconds_ = "";
    public String attachmentGifUrl_ = "";
    public String attachmentGifUrlExpirationTimestampSeconds_ = "";
    public String attachmentMp4Url_ = "";
    public String attachmentMp4UrlExpirationTimestampSeconds_ = "";
    public String attachmentWebpUrl_ = "";
    public String attachmentWebpUrlExpirationTimestampSeconds_ = "";
    public String attachmentCdnFallbackUrl_ = "";
    public String titleText_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia = new AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia, AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.class);
    }

    public static C25424Cew newBuilder() {
        return (C25424Cew) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0013\u0000\u0001\u0001\u0013\u0013\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005ለ\u0004\u0006ဂ\b\u0007ဂ\t\bለ\n\tለ\f\nለ\u0010\u000bለ\u000e\fለ\u0006\rለ\u0007\u000eለ\u000b\u000fለ\r\u0010ለ\u000f\u0011ለ\u0005\u0012ဉ\u0011\u0013ለ\u0012", new Object[]{"bitField0_", "attachmentFbid_", "attachmentType_", "width_", "height_", "previewCdnUrl_", "previewWidth_", "previewHeight_", "attachmentGifUrl_", "attachmentMp4Url_", "attachmentCdnFallbackUrl_", "attachmentWebpUrl_", "previewCdnUrlMimeType_", "previewCdnUrlExpirationTimestampSeconds_", "attachmentGifUrlExpirationTimestampSeconds_", "attachmentMp4UrlExpirationTimestampSeconds_", "attachmentWebpUrlExpirationTimestampSeconds_", "previewCdnFallbackUrl_", "attribution_", "titleText_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia();
            case 4:
                return new C25424Cew();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentFBMessageGifsContentAnimatedMedia.class) {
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
