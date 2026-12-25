package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gbk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95360gbk {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95360gbk[] A01;
    public static final EnumC95360gbk A02;
    public final String serverValue;

    static {
        EnumC95360gbk A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        EnumC95360gbk A003 = A00("API", 1);
        EnumC95360gbk A004 = A00("ARCHIVE", 2);
        EnumC95360gbk A005 = A00("CAMERA_SYSTEM", 3);
        EnumC95360gbk A006 = A00("COMPOSER", 4);
        EnumC95360gbk A007 = A00("DAILY_LAUGH", 5);
        EnumC95360gbk A008 = A00("FACEBOOK_PROMOTIONS", 6);
        EnumC95360gbk A009 = A00("FBLITE_MESSENGER", 7);
        EnumC95360gbk A0010 = A00("FB_STORIES_WEB", 8);
        EnumC95360gbk A0011 = A00("FEED_CTA", 9);
        EnumC95360gbk A0012 = A00("GOODWILL_VIDEO", 10);
        EnumC95360gbk A0013 = A00("IMBE", 11);
        EnumC95360gbk A0014 = A00("INSTAGRAM", 12);
        EnumC95360gbk A0015 = A00("INTERNAL_TOOL", 13);
        EnumC95360gbk A0016 = A00("KOTOTORO", 14);
        EnumC95360gbk A0017 = A00("LIVE", 15);
        EnumC95360gbk A0018 = A00("MEMORIES", 16);
        EnumC95360gbk A0019 = A00("MESSENGER", 17);
        A02 = A0019;
        EnumC95360gbk A0020 = A00("NEWSFEED", 18);
        EnumC95360gbk A0021 = A00("NOTES_FB", 19);
        EnumC95360gbk A0022 = A00("NO_COMPOSER", 20);
        EnumC95360gbk A0023 = A00("PLATFORM_COMPOSER", 21);
        EnumC95360gbk A0024 = A00("PLATFORM_STORY_SHORTCUT", 22);
        EnumC95360gbk A0025 = A00("PREMIUM_MUSIC_VIDEO_PREVIEW_STORY", 23);
        EnumC95360gbk A0026 = A00("PROFILE_ACTION_BAR", 24);
        EnumC95360gbk A0027 = A00("PROFILE_ACTION_SHEET", 25);
        EnumC95360gbk A0028 = A00("PROFILE_PICTURE_UPDATE", 26);
        EnumC95360gbk[] enumC95360gbkArr = new EnumC95360gbk[35];
        System.arraycopy(new EnumC95360gbk[]{A00("READY_MADE_STORY", 27), A00("SELL_COMPOSER", 28), A00("SERVER_GENERATED_CARDS", 29), A00("STORIES_INSTANT_SHARE", 30), A00("STORY_CHANNEL_CROSSPOST", 31), A00("THREADS", 32), A00("WEARABLE", 33), A00("WHATSAPP", 34)}, AbstractC23096Bae.A1b(new EnumC95360gbk[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95360gbkArr) ? 1 : 0, enumC95360gbkArr, 27, 8);
        A01 = enumC95360gbkArr;
        A00 = C3BA.A00(enumC95360gbkArr);
    }

    public EnumC95360gbk(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95360gbk A00(String str, int i) {
        return new EnumC95360gbk(str, i, str);
    }

    public static EnumC95360gbk valueOf(String str) {
        return (EnumC95360gbk) Enum.valueOf(EnumC95360gbk.class, str);
    }

    public static EnumC95360gbk[] values() {
        return (EnumC95360gbk[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
