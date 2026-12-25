package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95373gbx {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95373gbx[] A01;
    public static final EnumC95373gbx A02;
    public final String serverValue;

    static {
        EnumC95373gbx A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC95373gbx A003 = A00("ADVERTISER_PROFILE_CLICK", 1);
        EnumC95373gbx A004 = A00("AD_DWELL_TIME", 2);
        EnumC95373gbx A005 = A00("ATTACHMENT_TAP", 3);
        EnumC95373gbx A006 = A00("CLICK_TO_MESSENGER", 4);
        EnumC95373gbx A007 = A00("CLICK_TO_PROFILE", 5);
        EnumC95373gbx A008 = A00("COLLABORATIVE_POST_SWIPE", 6);
        EnumC95373gbx A009 = A00("COMMENT", 7);
        EnumC95373gbx A0010 = A00("COMMENT_BUTTON_TAP", 8);
        EnumC95373gbx A0011 = A00("CTM_BOTTOM_SHEET_CLOSE", 9);
        EnumC95373gbx A0012 = A00("DWELL_TIME", 10);
        EnumC95373gbx A0013 = A00("EVENT_RSVP", 11);
        EnumC95373gbx A0014 = A00("FEED_OCCLUSION", 12);
        EnumC95373gbx A0015 = A00("HIDE_AD", 13);
        EnumC95373gbx A0016 = A00("HIDE_RECOMMENDED", 14);
        EnumC95373gbx A0017 = A00("IAW_CLOSE", 15);
        EnumC95373gbx A0018 = A00("IAW_OPEN", 16);
        EnumC95373gbx A0019 = A00("LEAD_GEN_FORM_MULTI_SUBMIT_RENDER", 17);
        EnumC95373gbx A0020 = A00("LEAD_GEN_FORM_OPEN", 18);
        EnumC95373gbx A0021 = A00("LEAD_GEN_FORM_SUBMIT", 19);
        EnumC95373gbx A0022 = A00("LEAD_GEN_FORM_XOUT", 20);
        EnumC95373gbx A0023 = A00("LIKE", 21);
        EnumC95373gbx A0024 = A00("LOVE", 22);
        EnumC95373gbx A0025 = A00("OUTBOUND_TAP", 23);
        EnumC95373gbx A0026 = A00("PERMALINK", 24);
        EnumC95373gbx A0027 = A00("PERMALINK_AD_DWELL_TIME", 25);
        EnumC95373gbx A0028 = A00("PHOTO_TAP", 26);
        EnumC95373gbx[] enumC95373gbxArr = new EnumC95373gbx[46];
        System.arraycopy(new EnumC95373gbx[]{A00("PREFERENCE_SIGNAL_IMPRESSION", 27), A00("PREFERENCE_SIGNAL_LESS_TAP", 28), A00("PREFERENCE_SIGNAL_MORE_TAP", 29), A00("REACT", 30), A00("RESHARE_WITH_REACTION", 31), A00("SAVE", 32), A00("SCREENSHOT", 33), A00("SEND_FEED_MESSAGE", 34), A00("SEND_MESSENGER_MESSAGE", 35), A00("SHARE", 36), A00("SHOW_QUILT_STORY_LEVEL_CTA", 37), A00("STORY_INDEX_IMPRESSION", 38), A00("UNCONNECTED_GROUP_CONTENT_HEADER_JOIN", 39), A00("VIDEO_AD_IAW_CLOSE", 40), A00("VIDEO_AD_WATCHED_TO_END", 41), A00("VIDEO_PLAY", 42), A00("VIDEO_WATCH_TIME_ELAPSED", 43), A00("WAIST", 44), A00("X_OUT", 45)}, AbstractC23096Bae.A1b(new EnumC95373gbx[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95373gbxArr) ? 1 : 0, enumC95373gbxArr, 27, 19);
        A01 = enumC95373gbxArr;
        A00 = C3BA.A00(enumC95373gbxArr);
    }

    public EnumC95373gbx(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95373gbx A00(String str, int i) {
        return new EnumC95373gbx(str, i, str);
    }

    public static EnumC95373gbx valueOf(String str) {
        return (EnumC95373gbx) Enum.valueOf(EnumC95373gbx.class, str);
    }

    public static EnumC95373gbx[] values() {
        return (EnumC95373gbx[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
