package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25467Cfd;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout DEFAULT_INSTANCE;
    public static final int EYEBROW_TEXT_FIELD_NUMBER = 1;
    public static final int FAVICON_FIELD_NUMBER = 2;
    public static final int FAVICON_STYLE_FIELD_NUMBER = 15;
    public static final int HEADER_ICON_FIELD_NUMBER = 3;
    public static final int HEADER_SUBTITLE_TEXT_FIELD_NUMBER = 4;
    public static final int HEADER_TITLE_TEXT_FIELD_NUMBER = 5;
    public static final int IS_BORDERLESS_FIELD_NUMBER = 16;
    public static final int IS_QUOTED_FIELD_NUMBER = 6;
    public static final int IS_SHAREABLE_FIELD_NUMBER = 14;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_IMAGE_FIELD_NUMBER = 7;
    public static final int SHOULD_HIDE_TEXT_BODY_FIELD_NUMBER = 8;
    public static final int SUBTITLE_TEXT_FIELD_NUMBER = 9;
    public static final int TARGET_ID_FIELD_NUMBER = 10;
    public static final int TARGET_URL_FIELD_NUMBER = 11;
    public static final int TITLE_TEXT_FIELD_NUMBER = 12;
    public static final int VERIFIED_TYPE_FIELD_NUMBER = 13;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutFavicon favicon_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutHeaderIcon headerIcon_;
    public boolean isBorderless_;
    public boolean isQuoted_;
    public boolean isShareable_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayoutPreviewImage previewImage_;
    public boolean shouldHideTextBody_;
    public String eyebrowText_ = "";
    public String faviconStyle_ = "";
    public String headerSubtitleText_ = "";
    public String headerTitleText_ = "";
    public String subtitleText_ = "";
    public String targetId_ = "";
    public String targetUrl_ = "";
    public String titleText_ = "";
    public String verifiedType_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.class);
    }

    public static C25467Cfd newBuilder() {
        return (C25467Cfd) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0010\u0000\u0001\u0001\u0010\u0010\u0000\u0000\u0000\u0001ለ\u0000\u0002ဉ\u0003\u0003ဉ\u0004\u0004ለ\u0005\u0005ለ\u0006\u0006ဇ\u0007\u0007ဉ\t\bဇ\n\tለ\u000b\nለ\f\u000bለ\r\fለ\u000e\rለ\u000f\u000eဇ\b\u000fለ\u0001\u0010ဇ\u0002", new Object[]{"bitField0_", "eyebrowText_", "favicon_", "headerIcon_", "headerSubtitleText_", "headerTitleText_", "isQuoted_", "previewImage_", "shouldHideTextBody_", "subtitleText_", "targetId_", "targetUrl_", "titleText_", "verifiedType_", "isShareable_", "faviconStyle_", "isBorderless_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout();
            case 4:
                return new C25467Cfd();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageLayeredXMALayout.class) {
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
