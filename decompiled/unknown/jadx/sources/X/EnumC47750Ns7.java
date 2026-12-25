package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ns7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47750Ns7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47750Ns7[] A01;
    public static final EnumC47750Ns7 A02;
    public final String serverValue;

    static {
        EnumC47750Ns7 A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC47750Ns7 A003 = A00("ANALYZE_FOR_ME", 1);
        EnumC47750Ns7 A004 = A00("BOOST_MY_LIFE", 2);
        EnumC47750Ns7 A005 = A00("CONTINUE_CONVERSATION", 3);
        EnumC47750Ns7 A006 = A00("EDIT_IMAGE", 4);
        EnumC47750Ns7 A007 = A00("EVERGREEN", 5);
        EnumC47750Ns7 A008 = A00("FOR_YOU", 6);
        EnumC47750Ns7 A009 = A00("GAMES", 7);
        EnumC47750Ns7 A0010 = A00("GENERATED_RANKED", 8);
        EnumC47750Ns7 A0011 = A00("GENERATED_RANKED_LEARN", 9);
        EnumC47750Ns7 A0012 = A00("GENERATED_RANKED_LEARN_AND_TRENDS", 10);
        EnumC47750Ns7 A0013 = A00("GENERATED_RANKED_LEARN_V2", 11);
        EnumC47750Ns7 A0014 = A00("GENERATED_RANKED_LOCATION", 12);
        EnumC47750Ns7 A0015 = A00("GENERATED_RANKED_SUPPORT", 13);
        EnumC47750Ns7 A0016 = A00("GENERATED_RANKED_TENDS", 14);
        EnumC47750Ns7 A0017 = A00("GENERATED_RANKED_TOP", 15);
        EnumC47750Ns7 A0018 = A00("GENERATED_RANKED_V2", 16);
        EnumC47750Ns7 A0019 = A00("HEALTH_AND_WELLNESS", 17);
        EnumC47750Ns7 A0020 = A00("HOMEWORK_HELP", 18);
        EnumC47750Ns7 A0021 = A00("HUMOR", 19);
        EnumC47750Ns7 A0022 = A00("HUMOR_AND_ROLEPLAY", 20);
        EnumC47750Ns7 A0023 = A00("IMAGINE", 21);
        EnumC47750Ns7 A0024 = A00("INFO_GATHERING", 22);
        EnumC47750Ns7 A0025 = A00("INJECTED_PROMPTS", 23);
        EnumC47750Ns7 A0026 = A00("LATEST_NEWS", 24);
        EnumC47750Ns7 A0027 = A00("LEARN", 25);
        EnumC47750Ns7 A0028 = A00("MEDIA_GRID", 26);
        EnumC47750Ns7 A0029 = A00("PLAN", 27);
        EnumC47750Ns7 A0030 = A00("RECOMMENDATIONS", 28);
        EnumC47750Ns7 A0031 = A00("ROLEPLAY", 29);
        EnumC47750Ns7 A0032 = A00("SHOPPING", 30);
        EnumC47750Ns7 A0033 = A00("STATIC_AND_GENERATED_MIXED", 31);
        EnumC47750Ns7 A0034 = A00("STAY_UPDATED", 32);
        EnumC47750Ns7 A0035 = A00("SUPPORT_AND_ADVICE", 33);
        EnumC47750Ns7 A0036 = A00("SYSTEM_PROMPT_MODES", 34);
        EnumC47750Ns7 A0037 = A00("TEST", 35);
        EnumC47750Ns7 A0038 = A00("UNKNOWN", 36);
        EnumC47750Ns7 A0039 = A00("VIDEO_REMIX", 37);
        EnumC47750Ns7 A0040 = A00("VOICE", 38);
        EnumC47750Ns7 A0041 = A00("WA_AI_HOME_CAPABILITY", 39);
        EnumC47750Ns7 A0042 = A00("WA_AI_TAB_CAPABILITY", 40);
        EnumC47750Ns7 A0043 = A00("WRITE_FOR_ME", 41);
        EnumC47750Ns7[] enumC47750Ns7Arr = new EnumC47750Ns7[42];
        System.arraycopy(new EnumC47750Ns7[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC47750Ns7Arr, 0, 27);
        System.arraycopy(new EnumC47750Ns7[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043}, 0, enumC47750Ns7Arr, 27, 15);
        A01 = enumC47750Ns7Arr;
        A00 = C3BA.A00(enumC47750Ns7Arr);
    }

    public EnumC47750Ns7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47750Ns7 A00(String str, int i) {
        return new EnumC47750Ns7(str, i, str);
    }

    public static EnumC47750Ns7 valueOf(String str) {
        return (EnumC47750Ns7) Enum.valueOf(EnumC47750Ns7.class, str);
    }

    public static EnumC47750Ns7[] values() {
        return (EnumC47750Ns7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
