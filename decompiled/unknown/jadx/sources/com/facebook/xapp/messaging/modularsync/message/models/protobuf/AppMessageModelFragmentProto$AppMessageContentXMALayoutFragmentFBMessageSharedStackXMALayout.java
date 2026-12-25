package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25453CfP;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCESSIBILITY_SUMMARY_TEXT_FIELD_NUMBER = 1;
    public static final int ATTACHMENT_LOGGING_TYPE_FIELD_NUMBER = 2;
    public static final int CAPTION_BODY_TEXT_FIELD_NUMBER = 3;
    public static final int COLLAPSIBLE_ID_FIELD_NUMBER = 4;
    public static final int COUNTDOWN_TIMESTAMP_MS_FIELD_NUMBER = 5;
    public static final int CTA_BUTTONS_FIELD_NUMBER = 6;
    public static final int DEFAULT_CTA_FIELD_NUMBER = 7;
    public static final int DEFAULT_CTA_TYPE_FIELD_NUMBER = 8;
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout DEFAULT_INSTANCE;
    public static final int EYEBROW_TEXT_FIELD_NUMBER = 9;
    public static final int FACEPILE_FIELD_NUMBER = 10;
    public static final int FAVICON_FIELD_NUMBER = 13;
    public static final int FAVICON_STYLE_FIELD_NUMBER = 11;
    public static final int HEADER_ICON_FIELD_NUMBER = 14;
    public static final int HEADER_LAYOUT_TYPE_FIELD_NUMBER = 15;
    public static final int HEADER_SUBTITLE_TEXT_FIELD_NUMBER = 16;
    public static final int HEADER_TITLE_TEXT_FIELD_NUMBER = 17;
    public static final int INFORM_TREATMENT_FIELD_NUMBER = 18;
    public static final int IS_BORDERLESS_FIELD_NUMBER = 12;
    public static final int IS_QUOTED_FIELD_NUMBER = 19;
    public static final int IS_SHAREABLE_FIELD_NUMBER = 20;
    public static final int MAX_SUBTITLE_NUM_OF_LINES_FIELD_NUMBER = 21;
    public static final int MAX_TITLE_NUM_OF_LINES_FIELD_NUMBER = 22;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_IMAGE_FIELD_NUMBER = 23;
    public static final int SHOULD_HIDE_TEXT_BODY_FIELD_NUMBER = 24;
    public static final int SOURCE_TEXT_FIELD_NUMBER = 25;
    public static final int STACK_CARDS_FIELD_NUMBER = 26;
    public static final int SUBTITLE_DECORATION_TYPE_FIELD_NUMBER = 27;
    public static final int SUBTITLE_ICON_URL_FIELD_NUMBER = 28;
    public static final int SUBTITLE_TEXT_FIELD_NUMBER = 29;
    public static final int TARGET_ID_FIELD_NUMBER = 30;
    public static final int TARGET_URL_FIELD_NUMBER = 31;
    public static final int TITLE_TEXT_FIELD_NUMBER = 32;
    public static final int VERIFIED_TYPE_FIELD_NUMBER = 33;
    public static final int XMA_CONTENT_TYPE_FIELD_NUMBER = 34;
    public int bitField0_;
    public C8Of ctaButtons_;
    public String defaultCtaType_;
    public AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment defaultCta_;
    public String eyebrowText_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile facepile_;
    public String faviconStyle_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFavicon favicon_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutHeaderIcon headerIcon_;
    public String headerLayoutType_;
    public String headerSubtitleText_;
    public String headerTitleText_;
    public AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment informTreatment_;
    public boolean isBorderless_;
    public boolean isQuoted_;
    public boolean isShareable_;
    public long maxSubtitleNumOfLines_;
    public long maxTitleNumOfLines_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutPreviewImage previewImage_;
    public boolean shouldHideTextBody_;
    public String sourceText_;
    public C8Of stackCards_;
    public String subtitleDecorationType_;
    public String subtitleIconUrl_;
    public String subtitleText_;
    public String targetId_;
    public String targetUrl_;
    public String titleText_;
    public String verifiedType_;
    public String xmaContentType_;
    public String accessibilitySummaryText_ = "";
    public String attachmentLoggingType_ = "";
    public String captionBodyText_ = "";
    public String collapsibleId_ = "";
    public String countdownTimestampMs_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.class);
    }

    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout() {
        C6Ux c6Ux = C6Ux.A02;
        this.ctaButtons_ = c6Ux;
        this.defaultCtaType_ = "";
        this.eyebrowText_ = "";
        this.faviconStyle_ = "";
        this.headerLayoutType_ = "";
        this.headerSubtitleText_ = "";
        this.headerTitleText_ = "";
        this.sourceText_ = "";
        this.stackCards_ = c6Ux;
        this.subtitleDecorationType_ = "";
        this.subtitleIconUrl_ = "";
        this.subtitleText_ = "";
        this.targetId_ = "";
        this.targetUrl_ = "";
        this.titleText_ = "";
        this.verifiedType_ = "";
        this.xmaContentType_ = "";
    }

    public static C25453CfP newBuilder() {
        return (C25453CfP) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                Object[] objArr = new Object[37];
                System.arraycopy(new Object[]{"stackCards_", AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutStackCards.class, "subtitleDecorationType_", "subtitleIconUrl_", "subtitleText_", "targetId_", "targetUrl_", "titleText_", "verifiedType_", "xmaContentType_"}, AbstractC23096Bae.A1b(new Object[]{"bitField0_", "accessibilitySummaryText_", "attachmentLoggingType_", "captionBodyText_", "collapsibleId_", "countdownTimestampMs_", "ctaButtons_", AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutCtaButtons.class, "defaultCta_", "defaultCtaType_", "eyebrowText_", "facepile_", "faviconStyle_", "isBorderless_", "favicon_", "headerIcon_", "headerLayoutType_", "headerSubtitleText_", "headerTitleText_", "informTreatment_", "isQuoted_", "isShareable_", "maxSubtitleNumOfLines_", "maxTitleNumOfLines_", "previewImage_", "shouldHideTextBody_", "sourceText_"}, objArr) ? 1 : 0, objArr, 27, 10);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\"\u0000\u0001\u0001\"\"\u0000\u0002\u0000\u0001ለ\u0000\u0002ለ\u0001\u0003ለ\u0002\u0004ለ\u0003\u0005ለ\u0004\u0006\u001b\u0007ဉ\u0005\bለ\u0006\tለ\u0007\nဉ\b\u000bለ\t\fဇ\n\rဉ\u000b\u000eဉ\f\u000fለ\r\u0010ለ\u000e\u0011ለ\u000f\u0012ဉ\u0010\u0013ဇ\u0011\u0014ဇ\u0012\u0015ဂ\u0013\u0016ဂ\u0014\u0017ဉ\u0015\u0018ဇ\u0016\u0019ለ\u0017\u001a\u001b\u001bለ\u0018\u001cለ\u0019\u001dለ\u001a\u001eለ\u001b\u001fለ\u001c ለ\u001d!ለ\u001e\"ለ\u001f", objArr);
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout();
            case 4:
                return new C25453CfP();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayout.class) {
                    InterfaceC27355Dr1 interfaceC27355Dr13 = PARSER;
                    interfaceC27355Dr1 = interfaceC27355Dr13;
                    if (interfaceC27355Dr13 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        C78778ba1 A0f = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = A0f;
                        interfaceC27355Dr1 = A0f;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
