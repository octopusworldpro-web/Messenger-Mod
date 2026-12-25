package com.facebook.quickpromotion.model;

import X.AbstractC23096Bae;
import X.AbstractC27617Dvx;
import X.AbstractC65048Vlm;
import X.C3BA;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonCreator;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@AutoGenJsonDeserializer
@JsonDeserialize(using = CustomRenderTypeDeserializer.class)
/* loaded from: classes13.dex */
public final class CustomRenderType {
    public static final Companion A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ CustomRenderType[] A02;
    public static final CustomRenderType A03;
    public static final CustomRenderType A04;
    public static final CustomRenderType A05;
    public static final CustomRenderType A06;
    public static final CustomRenderType A07;
    public static final CustomRenderType A08;
    public static final CustomRenderType A09;
    public static final CustomRenderType A0A;
    public static final CustomRenderType A0B;
    public static final CustomRenderType A0C;
    public static final CustomRenderType A0D;
    public static final CustomRenderType A0E;
    public static final CustomRenderType A0F;
    public static final CustomRenderType A0G;
    public static final CustomRenderType A0H;
    public static final CustomRenderType A0I;
    public static final CustomRenderType A0J;
    public static final CustomRenderType A0K;
    public static final CustomRenderType A0L;
    public static final CustomRenderType A0M;
    public static final CustomRenderType A0N;
    public static final CustomRenderType A0O;
    public static final CustomRenderType A0P;
    public static final CustomRenderType A0Q;
    public static final CustomRenderType A0R;
    public static final CustomRenderType A0S;
    public static final CustomRenderType A0T;
    public static final CustomRenderType A0U;
    public static final CustomRenderType A0V;
    public static final CustomRenderType A0W;
    public static final CustomRenderType A0X;

    public final class Companion {
        @JsonCreator
        public final CustomRenderType fromString(String str) {
            try {
                return str == null ? CustomRenderType.A0W : CustomRenderType.valueOf(AbstractC27617Dvx.A0b(str));
            } catch (IllegalArgumentException unused) {
                return CustomRenderType.A0W;
            }
        }
    }

    static {
        CustomRenderType A10 = AbstractC65048Vlm.A10("ANDROID_INCOMING_FRIEND_REQUEST_PROMINENCE", 0);
        CustomRenderType A102 = AbstractC65048Vlm.A10("ANDROID_JEWEL_HEADER", 1);
        CustomRenderType A103 = AbstractC65048Vlm.A10("ANDROID_MP_GMAIL_ACQUISITION", 2);
        CustomRenderType A104 = AbstractC65048Vlm.A10("ANDROID_MP_ON_DEVICE_PHONE_ACQUISITION", 3);
        CustomRenderType A105 = AbstractC65048Vlm.A10("ANDROID_JIO_PHONE_ACQUISITION", 4);
        CustomRenderType A106 = AbstractC65048Vlm.A10("ANDROID_PROFILE_PHOTO_WATERMARK", 5);
        CustomRenderType A107 = AbstractC65048Vlm.A10("GEMSTONE_MESSAGE_INBOX", 6);
        A0E = A107;
        CustomRenderType A108 = AbstractC65048Vlm.A10("GEMSTONE_MESSAGE_INBOX_CONVERSATIONS", 7);
        A0F = A108;
        CustomRenderType A109 = AbstractC65048Vlm.A10("GEMSTONE_MESSAGE_INBOX_NEW_MATCHES", 8);
        A0G = A109;
        CustomRenderType A1010 = AbstractC65048Vlm.A10("GEMSTONE_MESSAGE_THREAD_CONVERSATION_STARTER", 9);
        A0H = A1010;
        CustomRenderType A1011 = AbstractC65048Vlm.A10("GEMSTONE_MESSAGE_THREAD_VIEW_HEADER", 10);
        A0I = A1011;
        CustomRenderType A1012 = AbstractC65048Vlm.A10("PHONE_NUMBER_ACQUISITION", 11);
        CustomRenderType A1013 = AbstractC65048Vlm.A10("PRIMARY_ACTION_REDIRECT", 12);
        A0L = A1013;
        CustomRenderType A1014 = AbstractC65048Vlm.A10("DIALTONE_MEGAPHONE_NUX", 13);
        CustomRenderType A1015 = AbstractC65048Vlm.A10("NATIVE_TEMPLATE_TAB_PROMOTION", 14);
        A0J = A1015;
        CustomRenderType A1016 = AbstractC65048Vlm.A10("FB_COMMENT_COMPOSER_TOOLTIP", 15);
        A04 = A1016;
        CustomRenderType A1017 = AbstractC65048Vlm.A10("FB_REELS_FEED_REMIX_OPT_IN_BOTTOM_SHEET", 16);
        A0A = A1017;
        CustomRenderType A1018 = AbstractC65048Vlm.A10("STORIES_COMMENTS_PRODUCER_NUX_BOTTOM_SHEET", 17);
        A0R = A1018;
        CustomRenderType A1019 = AbstractC65048Vlm.A10("STORIES_THIRD_PARTY_CROSSPOST", 18);
        A0S = A1019;
        CustomRenderType A1020 = AbstractC65048Vlm.A10("TOFU_HYBRID_STORIES_BOTTOMSHEET_NUX", 19);
        A0T = A1020;
        CustomRenderType A1021 = AbstractC65048Vlm.A10("UNIFIED_TOFU_STORIES_BOTTOMSHEET_NUX", 20);
        A0V = A1021;
        CustomRenderType A1022 = AbstractC65048Vlm.A10("UNIFIED_TOFU_REELS_BOTTOMSHEET_NUX", 21);
        A0U = A1022;
        CustomRenderType A1023 = AbstractC65048Vlm.A10("STARS_UAS_UPSELL_BOTTOMSHEET", 22);
        CustomRenderType A1024 = AbstractC65048Vlm.A10("FB_TO_TH_FEED_CROSSPOST_UPSELL_BOTTOM_SHEET", 23);
        A0D = A1024;
        CustomRenderType A1025 = AbstractC65048Vlm.A10("FB_REELS_PUBLISH_PAGE_PUBLIC_AUDIENCE_BOTTOM_SHEET", 24);
        CustomRenderType A1026 = AbstractC65048Vlm.A10("FB_REELS_CREATION_REMIX_SELECTOR", 25);
        A07 = A1026;
        CustomRenderType A1027 = AbstractC65048Vlm.A10("FB_REELS_REMIX_ACCOUNT_SETTINGS_CONTEXTUAL_MESSAGE", 26);
        A0B = A1027;
        CustomRenderType A1028 = AbstractC65048Vlm.A10("FB_REELS_STORIES_TO_REELS_BOTTOM_SHEET", 27);
        CustomRenderType A1029 = AbstractC65048Vlm.A10("FB_REELS_ARCHIVE_STORIES_TO_REELS_BOTTOMSHEET_NUX", 28);
        CustomRenderType A1030 = AbstractC65048Vlm.A10("RMS_ADVANCED_UPSELL_STORIES_COMPOSER_TILE", 29);
        A0Q = A1030;
        CustomRenderType A1031 = AbstractC65048Vlm.A10("FB_REELS_CREATION_XPOSTING_TO_IG_PRESHARE_UPSELL", 30);
        A09 = A1031;
        CustomRenderType A1032 = AbstractC65048Vlm.A10("FB_REELS_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL", 31);
        A08 = A1032;
        CustomRenderType A1033 = AbstractC65048Vlm.A10("FB_STORIES_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL", 32);
        A0C = A1033;
        CustomRenderType A1034 = AbstractC65048Vlm.A10("FB_FEED_CREATION_XPOSTING_TO_IG_POSTSHARE_UPSELL", 33);
        A05 = A1034;
        CustomRenderType A1035 = AbstractC65048Vlm.A10("PUSH_TURN_ON_FOOTER", 34);
        A0M = A1035;
        CustomRenderType A1036 = AbstractC65048Vlm.A10("PUSH_TURN_ON_FOOTER_WITH_TITLE", 35);
        A0P = A1036;
        CustomRenderType A1037 = AbstractC65048Vlm.A10("PUSH_TURN_ON_FOOTER_FB_MESSAGING_INBOX", 36);
        A0O = A1037;
        CustomRenderType A1038 = AbstractC65048Vlm.A10("PUSH_TURN_ON_FOOTER_FB_EXPLORE_TAB", 37);
        A0N = A1038;
        CustomRenderType A1039 = AbstractC65048Vlm.A10("WHATSAPP_TURN_ON_FOOTER", 38);
        A0X = A1039;
        CustomRenderType A1040 = AbstractC65048Vlm.A10("NDX_NATIVE_PYMK", 39);
        A0K = A1040;
        CustomRenderType A1041 = AbstractC65048Vlm.A10("FB_EXPLORE_TAB_BOTTOMSHEET_NUX", 40);
        CustomRenderType A1042 = AbstractC65048Vlm.A10("NOTIFICATIONS_INTEREST_PICKER_BOTTOMSHEET", 41);
        CustomRenderType A1043 = AbstractC65048Vlm.A10("FB_AURA_STORY_VIEWER_SHEET_CONTEXTUAL_MESSAGE", 42);
        A03 = A1043;
        CustomRenderType A1044 = AbstractC65048Vlm.A10("FB_PLUS_VIEWER_SHEET_UPSELL", 43);
        A06 = A1044;
        CustomRenderType A1045 = AbstractC65048Vlm.A10("FB_MUSIC_PICKER_GRAMMYS_ACTIVATION", 44);
        CustomRenderType A1046 = AbstractC65048Vlm.A10("FB_SWITCHER_EDUCATION_BOTTOM_SHEET", 45);
        CustomRenderType A1047 = AbstractC65048Vlm.A10("FB_SWITCHER_EDUCATION_DIM_SPOTLIGHT", 46);
        CustomRenderType A1048 = AbstractC65048Vlm.A10("UNKNOWN", 47);
        A0W = A1048;
        CustomRenderType[] customRenderTypeArr = new CustomRenderType[48];
        System.arraycopy(new CustomRenderType[]{A1028, A1029, A1030, A1031, A1032, A1033, A1034, A1035, A1036, A1037, A1038, A1039, A1040, A1041, A1042, A1043, A1044, A1045, A1046, A1047, A1048}, AbstractC23096Bae.A1b(new CustomRenderType[]{A10, A102, A103, A104, A105, A106, A107, A108, A109, A1010, A1011, A1012, A1013, A1014, A1015, A1016, A1017, A1018, A1019, A1020, A1021, A1022, A1023, A1024, A1025, A1026, A1027}, customRenderTypeArr) ? 1 : 0, customRenderTypeArr, 27, 21);
        A02 = customRenderTypeArr;
        A01 = C3BA.A00(customRenderTypeArr);
        A00 = new Companion();
    }

    public CustomRenderType(String str, int i) {
    }

    @JsonCreator
    public static final CustomRenderType fromString(String str) {
        return A00.fromString(str);
    }

    public static CustomRenderType valueOf(String str) {
        return (CustomRenderType) Enum.valueOf(CustomRenderType.class, str);
    }

    public static CustomRenderType[] values() {
        return (CustomRenderType[]) A02.clone();
    }
}
