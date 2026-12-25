package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gby, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95374gby {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95374gby[] A01;
    public static final EnumC95374gby A02;
    public final String serverValue;

    static {
        EnumC95374gby A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC95374gby A003 = A00("AI_EFFECT_SUBTAB", 1);
        EnumC95374gby A004 = A00("ALL_VIDEOS", 2);
        EnumC95374gby A005 = A00("ANIMALS", 3);
        EnumC95374gby A006 = A00("AUDIO", 4);
        EnumC95374gby A007 = A00("BEAUTY", 5);
        EnumC95374gby A008 = A00("CREATE_WATCH_PARTY", 6);
        EnumC95374gby A009 = A00("EPHEMERAL_DESTINATION", 7);
        EnumC95374gby A0010 = A00("EXPLORE_FEED", 8);
        EnumC95374gby A0011 = A00("EXPLORE_HASHTAG_A", 9);
        EnumC95374gby A0012 = A00("EXPLORE_HASHTAG_B", 10);
        EnumC95374gby A0013 = A00("EXPLORE_SUBTAB", 11);
        EnumC95374gby A0014 = A00("FOLLOWING", 12);
        EnumC95374gby A0015 = A00("FOLLOWING_CONTINUE_WATCHING", 13);
        EnumC95374gby A0016 = A00("FOLLOWING_LATEST", 14);
        EnumC95374gby A0017 = A00("FOLLOWING_NOT_WATCHED", 15);
        EnumC95374gby A0018 = A00("FOLLOWING_NP_SUBTAB", 16);
        EnumC95374gby A0019 = A00("FOLLOWING_RECOMMENDED", 17);
        EnumC95374gby A0020 = A00("FOOD", 18);
        EnumC95374gby A0021 = A00("FOR_YOU", 19);
        EnumC95374gby A0022 = A00("GAMING", 20);
        EnumC95374gby A0023 = A00("HOME", 21);
        EnumC95374gby A0024 = A00("INTERESTS", 22);
        EnumC95374gby A0025 = A00("LBV", 23);
        EnumC95374gby A0026 = A00("LIVE", 24);
        EnumC95374gby A0027 = A00("LIVE_INTEREST", 25);
        EnumC95374gby A0028 = A00("MAJOR_MOMENTS", 26);
        EnumC95374gby[] enumC95374gbyArr = new EnumC95374gby[42];
        System.arraycopy(new EnumC95374gby[]{A00("MUSIC", 27), A00("MY_LIBRARY", 28), A00("NEWS", 29), A00("PILLS", 30), A00("REELS", 31), A00("SAVED_VIDEOS", 32), A00("SBO", 33), A00("SERIES_SUBTAB", 34), A00("SOCIAL_SUBTAB", 35), A00("SPONSORED", 36), A00("SPORTS", 37), A00("TIMELY", 38), A00("TOP_MOST_SHARED_VIDEOS", 39), A00("TRENDING_LEADERBOARD", 40), A00("WATCHLIST", 41)}, AbstractC23096Bae.A1b(new EnumC95374gby[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC95374gbyArr) ? 1 : 0, enumC95374gbyArr, 27, 15);
        A01 = enumC95374gbyArr;
        A00 = C3BA.A00(enumC95374gbyArr);
    }

    public EnumC95374gby(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95374gby A00(String str, int i) {
        return new EnumC95374gby(str, i, str);
    }

    public static EnumC95374gby valueOf(String str) {
        return (EnumC95374gby) Enum.valueOf(EnumC95374gby.class, str);
    }

    public static EnumC95374gby[] values() {
        return (EnumC95374gby[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
