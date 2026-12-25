package com.facebook.darts;

import X.C3BA;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class EventId {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EventId[] A01;
    public static final EventId A02;
    public static final EventId A03;
    public static final EventId A04;
    public static final EventId A05;
    public static final EventId A06;
    public static final EventId A07;
    public static final EventId A08;
    public static final EventId A09;
    public final int value;

    static {
        EventId A002 = A00("UNKNOWN", 0, -1);
        A08 = A002;
        EventId A003 = A00("AD_CLICK", 1, 0);
        EventId A004 = A00("AD_VPVD", 2, 1);
        A02 = A004;
        EventId A005 = A00("ORGANIC_VPVD", 3, 2);
        A05 = A005;
        EventId A006 = A00("ORGANIC_CLICK", 4, 3);
        EventId A007 = A00("AD_IMPRESSION", 5, 4);
        EventId A008 = A00("AD_IMPRESSION_PAGE_ID", 6, 5);
        EventId A009 = A00("AD_CLICK_RICH", 7, 6);
        EventId A0010 = A00("AD_VPVD_RICH", 8, 7);
        EventId A0011 = A00("ORGANIC_VPVD_RICH", 9, 8);
        EventId A0012 = A00("AD_IMPRESSION_RICH", 10, 9);
        EventId A0013 = A00("ORGANIC_VENDED_RICH", 11, 10);
        A04 = A0013;
        EventId A0014 = A00("AUCTIONABLE_VENDED_RICH", 12, 11);
        A03 = A0014;
        EventId A0015 = A00("USER_SCROLL", 13, 12);
        EventId A0016 = A00("BG_FETCH_ACTIVENESS_SCORE", 14, 13);
        EventId A0017 = A00("REACTION", 15, 14);
        EventId A0018 = A00("IAB_NOBOUNCE", 16, 15);
        EventId A0019 = A00("GAP0_AD_VIEW", 17, 16);
        EventId A0020 = A00("FEED_NEW_SESSION", 18, 17);
        EventId A0021 = A00("APP_STARTUP", 19, 18);
        EventId A0022 = A00("APP_BACKGROUND", 20, 19);
        EventId A0023 = A00("APP_FOREGROUND", 21, 20);
        EventId A0024 = A00("AD_XOUT", 22, 21);
        EventId A0025 = A00("ORGANIC_XOUT", 23, 22);
        EventId A0026 = A00("AD_CTA_CLICK", 24, 23);
        EventId A0027 = A00("IFU_HUNT_AND_PECK", 25, 24);
        EventId A0028 = A00("IFU_CLICK", 26, 25);
        EventId A0029 = A00("IFU_VPVD", 27, 26);
        EventId A0030 = A00("IFU_HSCROLL", 28, 27);
        EventId A0031 = A00("IAB_CONTACT_AUTOFILL", 29, 28);
        EventId A0032 = A00("IAB_PAYMENT_AUTOFILL", 30, 29);
        EventId A0033 = A00("ORGANIC_LIKE", 31, 30);
        EventId A0034 = A00("ORGANIC_COMMENT", 32, 31);
        EventId A0035 = A00("ORGANIC_SHARE", 33, 32);
        EventId A0036 = A00("AD_LIKE", 34, 33);
        EventId A0037 = A00("AD_COMMENT", 35, 34);
        EventId A0038 = A00("AD_SHARE", 36, 35);
        EventId A0039 = A00("ORGANIC_SAVE", 37, 36);
        EventId A0040 = A00("AD_SAVE", 38, 37);
        EventId A0041 = A00("IFU_VENDED", 39, 38);
        EventId A0042 = A00("AD_AFTER_IFU_VENDED", 40, 39);
        EventId A0043 = A00("AD_CLICK_FROM_SEARCH", 41, 40);
        EventId A0044 = A00("ORGANIC_CLICK_FROM_SEARCH", 42, 41);
        EventId A0045 = A00("VIDEO_AD_AUTOPLAY", 43, 42);
        A09 = A0045;
        EventId A0046 = A00("FEED_HP1_AD_VENDED", 44, 43);
        EventId A0047 = A00("FEED_POE_CLICK", 45, 44);
        EventId A0048 = A00("FEED_PAE_CLICK", 46, 45);
        EventId A0049 = A00("REELS_AD_CLICK", 47, 1000);
        EventId A0050 = A00("REELS_AD_VPVD", 48, FilterIds.FADE_WARM);
        EventId A0051 = A00("REELS_ORGANIC_CLICK", 49, FilterIds.FADE_COOL);
        EventId A0052 = A00("REELS_AD_VIEW", 50, FilterIds.SUBTLE);
        EventId A0053 = A00("REELS_ORGANIC_LIKE", 51, FilterIds.SUBTLE_WARM);
        EventId A0054 = A00("REELS_ORGANIC_SHARE", 52, FilterIds.SUBTLE_COOL);
        EventId A0055 = A00("REELS_ORGANIC_COMMENT", 53, FilterIds.BOOST);
        EventId A0056 = A00("REELS_ORGANIC_SAVE", 54, FilterIds.BOOST_WARM);
        EventId A0057 = A00("REELS_ORGANIC_VVS", 55, FilterIds.BOOST_COOL);
        EventId A0058 = A00("REELS_ORGANIC_VIEW", 56, FilterIds.GRAYSCALE);
        A07 = A0058;
        EventId A0059 = A00("REELS_STANDALONE_MULTI_ADS", 57, FilterIds.HYPER);
        EventId A0060 = A00("REELS_HP2_AD_VIEW", 58, FilterIds.ROSY);
        A06 = A0060;
        EventId A0061 = A00("REELS_AD_COMMENT", 59, FilterIds.EMERALD);
        EventId A0062 = A00("REELS_AD_CTA_CLICK", 60, FilterIds.MIDNIGHT);
        EventId A0063 = A00("REELS_AD_DESCRIPTION_CLICK", 61, 1014);
        EventId A0064 = A00("REELS_AD_LIKE", 62, 1015);
        EventId A0065 = A00("REELS_AD_MIDSCENE_SHOWN", 63, 1016);
        EventId A0066 = A00("REELS_AD_PROFILE_CLICK", 64, 1017);
        EventId A0067 = A00("REELS_AD_SHOW_TOOLTIP", 65, 1018);
        EventId A0068 = A00("REELS_ORGANIC_DESCRIPTION_CLICK", 66, 1019);
        EventId A0069 = A00("REELS_ORGANIC_FEEDBACK_REACTION_CLICK", 67, 1020);
        EventId A0070 = A00("REELS_POST_ADS_SURFACE_EXIT", 68, 1021);
        EventId A0071 = A00("REELS_POST_ADS_APP_DROPOFF", 69, 1022);
        EventId A0072 = A00("REELS_GAP0_AD_VIEW", 70, 1023);
        EventId A0073 = A00("REELS_AD_CONSUMPTION", 71, 1024);
        EventId A0074 = A00("REELS_ORGANIC_CONSUMPTION", 72, 1025);
        EventId A0075 = A00("REELS_ORGANIC_VPVD", 73, 1026);
        EventId A0076 = A00("REELS_AD_XOUT", 74, 1027);
        EventId A0077 = A00("REELS_AD_CLICK_FROM_SEARCH", 75, 1028);
        EventId A0078 = A00("REELS_ORGANIC_CLICK_FROM_SEARCH", 76, 1029);
        EventId A0079 = A00("REELS_ORGANIC_PROFILE_CLICK", 77, 1030);
        EventId A0080 = A00("REELS_ORGANIC_PROFILE_FOLLOW", 78, 1031);
        EventId A0081 = A00("REELS_ORGANIC_PROFILE_UNFOLLOW", 79, 1032);
        EventId A0082 = A00("REELS_HP1_AD_VIEW", 80, 1033);
        EventId A0083 = A00("REELS_OPEN_VOD", 81, 1034);
        EventId A0084 = A00("REELS_TAB_HP2_AD_VIEW", 82, 1035);
        EventId A0085 = A00("REELS_TAB_ORGANIC_VIEW", 83, 1036);
        EventId A0086 = A00("REELS_ORGANIC_SCREENSHOT", 84, 1037);
        EventId A0087 = A00("MARKETPLACE_LEFT_TAB", 85, FilterIds.VIDEO_BLUR_IN);
        EventId A0088 = A00("MARKETPLACE_AD_CLICK", 86, 2001);
        EventId A0089 = A00("MARKETPLACE_ORGANIC_CLICK", 87, FilterIds.VIDEO_STEADY_IN);
        EventId A0090 = A00("MARKETPLACE_AD_CLICK_FROM_SEARCH", 88, 2003);
        EventId A0091 = A00("MARKETPLACE_ORGANIC_CLICK_FROM_SEARCH", 89, FilterIds.VIDEO_HANDHELD);
        EventId A0092 = A00("STORY_AD_CTA_CLICK", 90, 3000);
        EventId A0093 = A00("STORY_AD_IAB_GOOD_CLICK", 91, FilterIds.VIDEO_GRID_EXPAND);
        EventId A0094 = A00("STORY_AD_SHOWN", 92, FilterIds.VIDEO_GRID_ZOOM);
        EventId A0095 = A00("STORY_VIEWER_OPEN", 93, FilterIds.VIDEO_MIRROR_FRAMES);
        EventId A0096 = A00("STORY_BUCKET_OPEN", 94, FilterIds.VIDEO_SUPER_WOBBLE);
        EventId A0097 = A00("STORY_THREAD_OPEN", 95, FilterIds.VIDEO_BLACKOUT);
        EventId A0098 = A00("REELS_SUS_ORIGINAL_IMPRESSION", 96, 1038);
        EventId[] eventIdArr = new EventId[97];
        System.arraycopy(new EventId[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, eventIdArr, 0, 27);
        System.arraycopy(new EventId[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, eventIdArr, 27, 27);
        System.arraycopy(new EventId[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, eventIdArr, 54, 27);
        System.arraycopy(new EventId[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098}, 0, eventIdArr, 81, 16);
        A01 = eventIdArr;
        A00 = C3BA.A00(eventIdArr);
    }

    public EventId(String str, int i, int i2) {
        this.value = i2;
    }

    public static EventId A00(String str, int i, int i2) {
        return new EventId(str, i, i2);
    }

    public static EventId valueOf(String str) {
        return (EventId) Enum.valueOf(EventId.class, str);
    }

    public static EventId[] values() {
        return (EventId[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return String.valueOf(this.value);
    }
}
