package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.TtW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60835TtW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60835TtW[] A01;
    public static final EnumC60835TtW A02;
    public final String serverValue;

    static {
        EnumC60835TtW A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC60835TtW A003 = A00("ANGRY", 1);
        EnumC60835TtW A004 = A00("ATTACHMENT", 2);
        EnumC60835TtW A005 = A00("AUTO_EXPAND", 3);
        EnumC60835TtW A006 = A00("COMMENT", 4);
        EnumC60835TtW A007 = A00("COMMENT_POSTED", 5);
        EnumC60835TtW A008 = A00("COMPOSER_POST", 6);
        EnumC60835TtW A009 = A00("EVENT_JOIN", 7);
        EnumC60835TtW A0010 = A00("EVENT_VIEW_PERMALINK", 8);
        EnumC60835TtW A0011 = A00("FEED_STORY_INSERT", 9);
        EnumC60835TtW A0012 = A00("FEED_STORY_PERMALINK", 10);
        EnumC60835TtW A0013 = A00("FOLLOW", 11);
        EnumC60835TtW A0014 = A00("GROUP_JOIN", 12);
        EnumC60835TtW A0015 = A00("GROUP_LIKE", 13);
        EnumC60835TtW A0016 = A00("GROUP_VIEW_PERMALINK", 14);
        EnumC60835TtW A0017 = A00("HAHA", 15);
        EnumC60835TtW A0018 = A00("HOVER", 16);
        EnumC60835TtW A0019 = A00("LIKE", 17);
        EnumC60835TtW A0020 = A00("LOVE", 18);
        EnumC60835TtW A0021 = A00("MAP_ATTACHMENT_TAP", 19);
        EnumC60835TtW A0022 = A00("MISC_ATTACHMENT_CTA_TAP", 20);
        EnumC60835TtW A0023 = A00("OUTBOUND_CLICK", 21);
        EnumC60835TtW A0024 = A00("PAGE_LIKE", 22);
        EnumC60835TtW A0025 = A00("PHOTO_CLICK", 23);
        EnumC60835TtW A0026 = A00("PIVOT", 24);
        EnumC60835TtW A0027 = A00("REACT", 25);
        EnumC60835TtW A0028 = A00("SAD", 26);
        EnumC60835TtW[] enumC60835TtWArr = new EnumC60835TtW[35];
        System.arraycopy(new EnumC60835TtW[]{A00("SALE_POST_CREATION", 27), A00("SAVE", 28), A00("SEND_REQUEST", 29), A00("SHARE", 30), A00("SHOW_INLINE_PIVOT_VIDEOS", 31), A00("TIMELINE_PROFILE_PICTURE_CLICK", 32), A00("VIDEO_PLAY", 33), A00("WOW", 34)}, AbstractC23096Bae.A1b(new EnumC60835TtW[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC60835TtWArr) ? 1 : 0, enumC60835TtWArr, 27, 8);
        A01 = enumC60835TtWArr;
        A00 = C3BA.A00(enumC60835TtWArr);
    }

    public EnumC60835TtW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60835TtW A00(String str, int i) {
        return new EnumC60835TtW(str, i, str);
    }

    public static EnumC60835TtW valueOf(String str) {
        return (EnumC60835TtW) Enum.valueOf(EnumC60835TtW.class, str);
    }

    public static EnumC60835TtW[] values() {
        return (EnumC60835TtW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
