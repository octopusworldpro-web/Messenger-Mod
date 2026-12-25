package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Ql3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53820Ql3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53820Ql3[] A01;
    public static final EnumC53820Ql3 A02;
    public final String serverValue;

    static {
        EnumC53820Ql3 enumC53820Ql3 = new EnumC53820Ql3("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53820Ql3;
        EnumC53820Ql3[] enumC53820Ql3Arr = {enumC53820Ql3, new EnumC53820Ql3("CHESS_PUZZLE", 1, "CHESS_PUZZLE"), new EnumC53820Ql3("CROSSWORD", 2, "CROSSWORD"), new EnumC53820Ql3("DAILY_GAME", 3, "DAILY_GAME"), new EnumC53820Ql3("DROPLETS", 4, "DROPLETS"), new EnumC53820Ql3("GUESS_THE_PRICE", 5, "GUESS_THE_PRICE"), new EnumC53820Ql3("HOROSCOPE", 6, "HOROSCOPE"), new EnumC53820Ql3("MAJORITY_RULES", 7, "MAJORITY_RULES"), new EnumC53820Ql3("MINI_SUDOKU", 8, "MINI_SUDOKU"), new EnumC53820Ql3("ON_THIS_DAY_TRIVIA", 9, "ON_THIS_DAY_TRIVIA"), new EnumC53820Ql3("PERSONALITY_QUIZ", 10, "PERSONALITY_QUIZ"), new EnumC53820Ql3("SANDBOX", 11, "SANDBOX"), new EnumC53820Ql3("SUDOKU", 12, "SUDOKU"), new EnumC53820Ql3("TETRIFIT", 13, "TETRIFIT"), new EnumC53820Ql3("THE_BUTTON", 14, "THE_BUTTON"), new EnumC53820Ql3("TRIVIA", 15, "TRIVIA"), new EnumC53820Ql3("WORD_HUNT", 16, "WORD_HUNT"), new EnumC53820Ql3("ZOO_BUDDIES", 17, "ZOO_BUDDIES")};
        A01 = enumC53820Ql3Arr;
        A00 = C3BA.A00(enumC53820Ql3Arr);
    }

    public EnumC53820Ql3(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53820Ql3 valueOf(String str) {
        return (EnumC53820Ql3) Enum.valueOf(EnumC53820Ql3.class, str);
    }

    public static EnumC53820Ql3[] values() {
        return (EnumC53820Ql3[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
