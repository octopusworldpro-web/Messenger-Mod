package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25709CjX;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CAPTION_BODY_TEXT_FIELD_NUMBER = 1;
    public static final int COLLAPSIBLE_ID_FIELD_NUMBER = 2;
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout DEFAULT_INSTANCE;
    public static final int EYEBROW_TEXT_FIELD_NUMBER = 3;
    public static final int FAVICON_FIELD_NUMBER = 4;
    public static final int FAVICON_STYLE_FIELD_NUMBER = 16;
    public static final int HEADER_ICON_FIELD_NUMBER = 5;
    public static final int HEADER_SUBTITLE_TEXT_FIELD_NUMBER = 6;
    public static final int HEADER_TITLE_TEXT_FIELD_NUMBER = 7;
    public static final int IS_BORDERLESS_FIELD_NUMBER = 17;
    public static final int IS_SHAREABLE_FIELD_NUMBER = 15;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_IMAGE_FIELD_NUMBER = 8;
    public static final int SHOULD_HIDE_TEXT_BODY_FIELD_NUMBER = 9;
    public static final int SUBTITLE_TEXT_FIELD_NUMBER = 10;
    public static final int TARGET_ID_FIELD_NUMBER = 11;
    public static final int TARGET_URL_FIELD_NUMBER = 12;
    public static final int TITLE_TEXT_FIELD_NUMBER = 13;
    public static final int VERIFIED_TYPE_FIELD_NUMBER = 14;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutFavicon favicon_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutHeaderIcon headerIcon_;
    public boolean isBorderless_;
    public boolean isShareable_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayoutPreviewImage previewImage_;
    public boolean shouldHideTextBody_;
    public String captionBodyText_ = "";
    public String collapsibleId_ = "";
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
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout.class);
    }

    public static C25709CjX newBuilder() {
        return (C25709CjX) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0000\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ဉ\u0005\u0005ဉ\u0006\u0006ለ\u0007\u0007ለ\b\bဉ\n\tဇ\u000b\nለ\f\u000bለ\r\fለ\u000e\rለ\u000f\u000eለ\u0010\u000fဇ\t\u0010ለ\u0003\u0011ဇ\u0004", new Object[]{"bitField0_", "captionBodyText_", "collapsibleId_", "eyebrowText_", "favicon_", "headerIcon_", "headerSubtitleText_", "headerTitleText_", "previewImage_", "shouldHideTextBody_", "subtitleText_", "targetId_", "targetUrl_", "titleText_", "verifiedType_", "isShareable_", "faviconStyle_", "isBorderless_"});
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout();
            case 4:
                return new C25709CjX();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageNoteXMALayout.class) {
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
