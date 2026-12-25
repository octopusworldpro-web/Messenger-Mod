package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ijy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class EnumC36495Ijy {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC36495Ijy[] A01;
    public static final EnumC36495Ijy A02;
    public static final EnumC36495Ijy A03;
    public static final EnumC36495Ijy A04;
    public static final EnumC36495Ijy A05;
    public static final EnumC36495Ijy A06;
    public static final EnumC36495Ijy A07;
    public static final EnumC36495Ijy A08;
    public final String serverValue;

    static {
        EnumC36495Ijy A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A06 = A002;
        EnumC36495Ijy A003 = A00("ADVICE_AND_INFO", 1);
        EnumC36495Ijy A004 = A00("ANIME", 2);
        EnumC36495Ijy A005 = A00("COMPANIONSHIP_AND_CONNECTION", 3);
        EnumC36495Ijy A006 = A00("CONTINUE_CHATTING", 4);
        EnumC36495Ijy A007 = A00("DEBUGGING_SECTION", 5);
        EnumC36495Ijy A008 = A00("DISCOVER_CREATOR_AIS", 6);
        EnumC36495Ijy A009 = A00("EDUCATION", 7);
        EnumC36495Ijy A0010 = A00("EMOTIONAL_SUPPORT", 8);
        EnumC36495Ijy A0011 = A00("EMPTY_DO_NOT_USE", 9);
        EnumC36495Ijy A0012 = A00("ENTERTAINMENT", 10);
        EnumC36495Ijy A0013 = A00("EXPLORE_INTERESTS", 11);
        EnumC36495Ijy A0014 = A00("FASHION_AND_BEAUTY", 12);
        EnumC36495Ijy A0015 = A00("FEATURED", 13);
        A02 = A0015;
        EnumC36495Ijy A0016 = A00("FITNESS_AND_TRAINING", 14);
        EnumC36495Ijy A0017 = A00("FOOD_AND_COOKING", 15);
        EnumC36495Ijy A0018 = A00("FOR_YOU", 16);
        EnumC36495Ijy A0019 = A00("FUN_AND_GAMES", 17);
        EnumC36495Ijy A0020 = A00("GAMING", 18);
        EnumC36495Ijy A0021 = A00("GROUP_ACTIVITIES_UPSELL", 19);
        A03 = A0021;
        EnumC36495Ijy A0022 = A00("HALLOWEEN", 20);
        EnumC36495Ijy A0023 = A00("HOBBIES", 21);
        EnumC36495Ijy A0024 = A00("HOBBY_AND_INTEREST", 22);
        EnumC36495Ijy A0025 = A00("INSPIRATIONAL_CAMPAIGN", 23);
        EnumC36495Ijy A0026 = A00("INTEREST_PIVOTS", 24);
        EnumC36495Ijy A0027 = A00("IP_PARTNERS", 25);
        EnumC36495Ijy A0028 = A00("JUST_VENT", 26);
        EnumC36495Ijy A0029 = A00("LEARNING", 27);
        EnumC36495Ijy A0030 = A00("MEDIA", 28);
        EnumC36495Ijy A0031 = A00("META_CREATED", 29);
        EnumC36495Ijy A0032 = A00("MOVIES_AND_ENTERTAINMENT", 30);
        EnumC36495Ijy A0033 = A00("MYSTICAL", 31);
        EnumC36495Ijy A0034 = A00("NEW_WORLDS", 32);
        EnumC36495Ijy A0035 = A00("ONE_P", 33);
        EnumC36495Ijy A0036 = A00("POPULAR_AI_CHARACTERS", 34);
        A04 = A0036;
        EnumC36495Ijy A0037 = A00("POP_CULTURE", 35);
        EnumC36495Ijy A0038 = A00("RECENTLY_CREATED", 36);
        A05 = A0038;
        EnumC36495Ijy A0039 = A00("ROLE_PLAY", 37);
        EnumC36495Ijy A0040 = A00("SHARPEN_SKILLS", 38);
        EnumC36495Ijy A0041 = A00("SPORTS", 39);
        EnumC36495Ijy A0042 = A00("START_A_CONVERSATION", 40);
        EnumC36495Ijy A0043 = A00("SUGGESTED", 41);
        EnumC36495Ijy A0044 = A00("TOP_AI_CREATORS", 42);
        EnumC36495Ijy A0045 = A00("TRAVEL_AND_EXPLORATION", 43);
        EnumC36495Ijy A0046 = A00("UTILITY", 44);
        EnumC36495Ijy A0047 = A00("VIDEO_CALL", 45);
        EnumC36495Ijy A0048 = A00("WAVEFORM_PROD", 46);
        EnumC36495Ijy A0049 = A00("WAVEFORM_TEST", 47);
        EnumC36495Ijy A0050 = A00("YOUR_AIS", 48);
        A07 = A0050;
        EnumC36495Ijy A0051 = A00("YOUR_SCENES", 49);
        A08 = A0051;
        EnumC36495Ijy[] enumC36495IjyArr = new EnumC36495Ijy[50];
        System.arraycopy(new EnumC36495Ijy[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC36495IjyArr, 0, 27);
        System.arraycopy(new EnumC36495Ijy[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051}, 0, enumC36495IjyArr, 27, 23);
        A01 = enumC36495IjyArr;
        A00 = C3BA.A00(enumC36495IjyArr);
    }

    public EnumC36495Ijy(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC36495Ijy A00(String str, int i) {
        return new EnumC36495Ijy(str, i, str);
    }

    public static EnumC36495Ijy valueOf(String str) {
        return (EnumC36495Ijy) Enum.valueOf(EnumC36495Ijy.class, str);
    }

    public static EnumC36495Ijy[] values() {
        return (EnumC36495Ijy[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
