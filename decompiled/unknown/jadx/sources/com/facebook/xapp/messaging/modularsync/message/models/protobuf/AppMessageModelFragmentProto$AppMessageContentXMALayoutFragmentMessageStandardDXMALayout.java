package com.facebook.xapp.messaging.modularsync.message.models.protobuf;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25713Cjb;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCESSIBILITY_SUMMARY_TEXT_FIELD_NUMBER = 28;
    public static final int ATTACHMENT_LOGGING_TYPE_FIELD_NUMBER = 1;
    public static final int CAPTION_BODY_TEXT_FIELD_NUMBER = 2;
    public static final int COLLAPSIBLE_ID_FIELD_NUMBER = 3;
    public static final int CTA_BUTTONS_FIELD_NUMBER = 4;
    public static final int DEFAULT_CTA_FIELD_NUMBER = 24;
    public static final int DEFAULT_CTA_TYPE_FIELD_NUMBER = 25;
    public static final AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout DEFAULT_INSTANCE;
    public static final int EYEBROW_TEXT_FIELD_NUMBER = 5;
    public static final int FACEPILE_FIELD_NUMBER = 23;
    public static final int FAVICON_FIELD_NUMBER = 6;
    public static final int FAVICON_STYLE_FIELD_NUMBER = 30;
    public static final int HEADER_ICON_FIELD_NUMBER = 7;
    public static final int HEADER_LAYOUT_TYPE_FIELD_NUMBER = 8;
    public static final int HEADER_SUBTITLE_TEXT_FIELD_NUMBER = 9;
    public static final int HEADER_TITLE_TEXT_FIELD_NUMBER = 10;
    public static final int INFORM_TREATMENT_FIELD_NUMBER = 27;
    public static final int IS_BORDERLESS_FIELD_NUMBER = 31;
    public static final int IS_SHAREABLE_FIELD_NUMBER = 26;
    public static final int MAX_SUBTITLE_NUM_OF_LINES_FIELD_NUMBER = 11;
    public static final int MAX_TITLE_NUM_OF_LINES_FIELD_NUMBER = 12;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PREVIEW_IMAGE_FIELD_NUMBER = 13;
    public static final int SHOULD_HIDE_TEXT_BODY_FIELD_NUMBER = 14;
    public static final int SOURCE_TEXT_FIELD_NUMBER = 15;
    public static final int SUBTITLE_DECORATION_TYPE_FIELD_NUMBER = 16;
    public static final int SUBTITLE_ICON_URL_FIELD_NUMBER = 29;
    public static final int SUBTITLE_TEXT_FIELD_NUMBER = 17;
    public static final int TARGET_ID_FIELD_NUMBER = 18;
    public static final int TARGET_URL_FIELD_NUMBER = 19;
    public static final int TITLE_TEXT_FIELD_NUMBER = 20;
    public static final int VERIFIED_TYPE_FIELD_NUMBER = 21;
    public static final int XMA_CONTENT_TYPE_FIELD_NUMBER = 22;
    public int bitField0_;
    public AppMessageModelFragmentProto$AppMessageContentXMADefaultCTAFragment defaultCta_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFacepile facepile_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutFavicon favicon_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutHeaderIcon headerIcon_;
    public AppMessageModelFragmentProto$AppMessageContentXMAInformTreatmentFragment informTreatment_;
    public boolean isBorderless_;
    public boolean isShareable_;
    public long maxSubtitleNumOfLines_;
    public long maxTitleNumOfLines_;
    public AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutPreviewImage previewImage_;
    public boolean shouldHideTextBody_;
    public String accessibilitySummaryText_ = "";
    public String attachmentLoggingType_ = "";
    public String captionBodyText_ = "";
    public String collapsibleId_ = "";
    public C8Of ctaButtons_ = C6Ux.A02;
    public String defaultCtaType_ = "";
    public String eyebrowText_ = "";
    public String faviconStyle_ = "";
    public String headerLayoutType_ = "";
    public String headerSubtitleText_ = "";
    public String headerTitleText_ = "";
    public String sourceText_ = "";
    public String subtitleDecorationType_ = "";
    public String subtitleIconUrl_ = "";
    public String subtitleText_ = "";
    public String targetId_ = "";
    public String targetUrl_ = "";
    public String titleText_ = "";
    public String verifiedType_ = "";
    public String xmaContentType_ = "";

    static {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout = new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout();
        DEFAULT_INSTANCE = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout;
        AbstractC72023Ysp.A0B(appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout, AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout.class);
    }

    public static C25713Cjb newBuilder() {
        return (C25713Cjb) DEFAULT_INSTANCE.A0F();
    }

    public static AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout parseFrom(ByteBuffer byteBuffer) {
        return (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                Object[] objArr = new Object[33];
                System.arraycopy(new Object[]{"isShareable_", "informTreatment_", "accessibilitySummaryText_", "subtitleIconUrl_", "faviconStyle_", "isBorderless_"}, AbstractC23096Bae.A1b(new Object[]{"bitField0_", "attachmentLoggingType_", "captionBodyText_", "collapsibleId_", "ctaButtons_", AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayoutCtaButtons.class, "eyebrowText_", "favicon_", "headerIcon_", "headerLayoutType_", "headerSubtitleText_", "headerTitleText_", "maxSubtitleNumOfLines_", "maxTitleNumOfLines_", "previewImage_", "shouldHideTextBody_", "sourceText_", "subtitleDecorationType_", "subtitleText_", "targetId_", "targetUrl_", "titleText_", "verifiedType_", "xmaContentType_", "facepile_", "defaultCta_", "defaultCtaType_"}, objArr) ? 1 : 0, objArr, 27, 6);
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u001f\u0000\u0001\u0001\u001f\u001f\u0000\u0001\u0000\u0001ለ\u0001\u0002ለ\u0002\u0003ለ\u0003\u0004\u001b\u0005ለ\u0006\u0006ဉ\n\u0007ဉ\u000b\bለ\f\tለ\r\nለ\u000e\u000bဂ\u0011\fဂ\u0012\rဉ\u0013\u000eဇ\u0014\u000fለ\u0015\u0010ለ\u0016\u0011ለ\u0018\u0012ለ\u0019\u0013ለ\u001a\u0014ለ\u001b\u0015ለ\u001c\u0016ለ\u001d\u0017ဉ\u0007\u0018ဉ\u0004\u0019ለ\u0005\u001aဇ\u0010\u001bဉ\u000f\u001cለ\u0000\u001dለ\u0017\u001eለ\b\u001fဇ\t", objArr);
            case 3:
                return new AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout();
            case 4:
                return new C25713Cjb();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentMessageStandardDXMALayout.class) {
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
