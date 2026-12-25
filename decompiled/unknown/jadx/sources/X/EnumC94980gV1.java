package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gV1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC94980gV1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC94980gV1[] A01;

    static {
        EnumC94980gV1[] enumC94980gV1Arr = {new EnumC94980gV1("BOOMERANG_HOMEBASE", 0), new EnumC94980gV1("CAMERA", 1), new EnumC94980gV1("FEED_CAMERA", 2), new EnumC94980gV1("FEED_COMPOSER", 3), new EnumC94980gV1("MUSIC_HOMEBASE", 4), new EnumC94980gV1("RMS", 5), new EnumC94980gV1("SINGLE_MEDIA_GALLERY", 6), new EnumC94980gV1("TEXT_HOMEBASE", 7), new EnumC94980gV1("THEN_AND_NOW_STORY", 8), new EnumC94980gV1("TAP_HOMEBASE_GALLERY_SEPARATE_STORIES", 9), new EnumC94980gV1("REELS", 10), new EnumC94980gV1("NEWSFEED_MULTI_PHOTO_SEPARATE_STORIES", 11), new EnumC94980gV1("SOTD_SEPARATE_STORIES", 12), new EnumC94980gV1("CAMERA_ROLL_MIDCARD_MULTIMEDIA_UEG", 13), new EnumC94980gV1("RECENT_RECAP_MIDCARD_MULTIMEDIA_UEG", 14), new EnumC94980gV1("TRACK1", 15), new EnumC94980gV1("THIRD_PARTY_SEPARATE_STORIES", 16)};
        A01 = enumC94980gV1Arr;
        A00 = C3BA.A00(enumC94980gV1Arr);
    }

    public EnumC94980gV1(String str, int i) {
    }

    public static EnumC94980gV1 valueOf(String str) {
        return (EnumC94980gV1) Enum.valueOf(EnumC94980gV1.class, str);
    }

    public static EnumC94980gV1[] values() {
        return (EnumC94980gV1[]) A01.clone();
    }
}
