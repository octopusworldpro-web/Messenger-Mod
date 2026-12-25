package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NqV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47652NqV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47652NqV[] A01;
    public static final EnumC47652NqV A02;
    public final String serverValue;

    static {
        EnumC47652NqV enumC47652NqV = new EnumC47652NqV("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47652NqV;
        EnumC47652NqV[] enumC47652NqVArr = {enumC47652NqV, new EnumC47652NqV("COMMENT", 1, "COMMENT"), new EnumC47652NqV("DEFAULT", 2, "DEFAULT"), new EnumC47652NqV("KEYWORD", 3, "KEYWORD"), new EnumC47652NqV("METHOD", 4, "METHOD"), new EnumC47652NqV("NUMBER", 5, "NUMBER"), new EnumC47652NqV("STR", 6, "STR")};
        A01 = enumC47652NqVArr;
        A00 = C3BA.A00(enumC47652NqVArr);
    }

    public EnumC47652NqV(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47652NqV valueOf(String str) {
        return (EnumC47652NqV) Enum.valueOf(EnumC47652NqV.class, str);
    }

    public static EnumC47652NqV[] values() {
        return (EnumC47652NqV[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
