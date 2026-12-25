package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Tt8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class EnumC60812Tt8 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC60812Tt8[] A01;
    public static final EnumC60812Tt8 A02;
    public final String serverValue;

    static {
        EnumC60812Tt8 enumC60812Tt8 = new EnumC60812Tt8("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC60812Tt8;
        EnumC60812Tt8 enumC60812Tt82 = new EnumC60812Tt8("AFFIRMATIVE", 1, "AFFIRMATIVE");
        EnumC60812Tt8 enumC60812Tt83 = new EnumC60812Tt8("ANGRY", 2, "ANGRY");
        EnumC60812Tt8 enumC60812Tt84 = new EnumC60812Tt8("ANNOYED", 3, "ANNOYED");
        EnumC60812Tt8 enumC60812Tt85 = new EnumC60812Tt8("BORED", 4, "BORED");
        EnumC60812Tt8 enumC60812Tt86 = new EnumC60812Tt8("CONFUSED", 5, "CONFUSED");
        EnumC60812Tt8 enumC60812Tt87 = new EnumC60812Tt8("CONTENT", 6, "CONTENT");
        EnumC60812Tt8 enumC60812Tt88 = new EnumC60812Tt8("DISAGREEING", 7, "DISAGREEING");
        EnumC60812Tt8 enumC60812Tt89 = new EnumC60812Tt8("DISBELIEF", 8, "DISBELIEF");
        EnumC60812Tt8 enumC60812Tt810 = new EnumC60812Tt8("DISGUSTED", 9, "DISGUSTED");
        EnumC60812Tt8 enumC60812Tt811 = new EnumC60812Tt8("EMPATHIC", 10, "EMPATHIC");
        EnumC60812Tt8 enumC60812Tt812 = new EnumC60812Tt8("ENTHUSIASTIC", 11, "ENTHUSIASTIC");
        EnumC60812Tt8 enumC60812Tt813 = new EnumC60812Tt8("EXPECTANT", 12, "EXPECTANT");
        EnumC60812Tt8 enumC60812Tt814 = new EnumC60812Tt8("FEARFUL", 13, "FEARFUL");
        EnumC60812Tt8 enumC60812Tt815 = new EnumC60812Tt8("FUNNY", 14, "FUNNY");
        EnumC60812Tt8 enumC60812Tt816 = new EnumC60812Tt8("HAPPY", 15, "HAPPY");
        EnumC60812Tt8 enumC60812Tt817 = new EnumC60812Tt8("HUMORED", 16, "HUMORED");
        EnumC60812Tt8 enumC60812Tt818 = new EnumC60812Tt8("IMPATIENT", 17, "IMPATIENT");
        EnumC60812Tt8 enumC60812Tt819 = new EnumC60812Tt8("INTERESTED", 18, "INTERESTED");
        EnumC60812Tt8 enumC60812Tt820 = new EnumC60812Tt8("IRONY", 19, "IRONY");
        EnumC60812Tt8 enumC60812Tt821 = new EnumC60812Tt8("NEUTRAL", 20, "NEUTRAL");
        EnumC60812Tt8 enumC60812Tt822 = new EnumC60812Tt8("POLITE", 21, "POLITE");
        EnumC60812Tt8 enumC60812Tt823 = new EnumC60812Tt8("SAD", 22, "SAD");
        EnumC60812Tt8 enumC60812Tt824 = new EnumC60812Tt8("SURPRISED", 23, "SURPRISED");
        EnumC60812Tt8 enumC60812Tt825 = new EnumC60812Tt8("SYMPATHETIC", 24, "SYMPATHETIC");
        EnumC60812Tt8 enumC60812Tt826 = new EnumC60812Tt8("THINKING", 25, "THINKING");
        EnumC60812Tt8 enumC60812Tt827 = new EnumC60812Tt8("TIRED", 26, "TIRED");
        EnumC60812Tt8 enumC60812Tt828 = new EnumC60812Tt8("UNSPECIFIED", 27, "UNSPECIFIED");
        EnumC60812Tt8 enumC60812Tt829 = new EnumC60812Tt8("UPSET", 28, "UPSET");
        EnumC60812Tt8 enumC60812Tt830 = new EnumC60812Tt8("WONDERING", 29, "WONDERING");
        EnumC60812Tt8[] enumC60812Tt8Arr = new EnumC60812Tt8[30];
        System.arraycopy(new EnumC60812Tt8[]{enumC60812Tt8, enumC60812Tt82, enumC60812Tt83, enumC60812Tt84, enumC60812Tt85, enumC60812Tt86, enumC60812Tt87, enumC60812Tt88, enumC60812Tt89, enumC60812Tt810, enumC60812Tt811, enumC60812Tt812, enumC60812Tt813, enumC60812Tt814, enumC60812Tt815, enumC60812Tt816, enumC60812Tt817, enumC60812Tt818, enumC60812Tt819, enumC60812Tt820, enumC60812Tt821, enumC60812Tt822, enumC60812Tt823, enumC60812Tt824, enumC60812Tt825, enumC60812Tt826, enumC60812Tt827}, 0, enumC60812Tt8Arr, 0, 27);
        System.arraycopy(new EnumC60812Tt8[]{enumC60812Tt828, enumC60812Tt829, enumC60812Tt830}, 0, enumC60812Tt8Arr, 27, 3);
        A01 = enumC60812Tt8Arr;
        A00 = C3BA.A00(enumC60812Tt8Arr);
    }

    public EnumC60812Tt8(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC60812Tt8 valueOf(String str) {
        return (EnumC60812Tt8) Enum.valueOf(EnumC60812Tt8.class, str);
    }

    public static EnumC60812Tt8[] values() {
        return (EnumC60812Tt8[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
