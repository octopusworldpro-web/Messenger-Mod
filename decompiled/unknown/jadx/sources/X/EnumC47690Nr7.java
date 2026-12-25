package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47690Nr7 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47690Nr7[] A01;
    public static final EnumC47690Nr7 A02;
    public static final EnumC47690Nr7 A03;
    public final String serverValue;

    static {
        EnumC47690Nr7 enumC47690Nr7 = new EnumC47690Nr7("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47690Nr7;
        EnumC47690Nr7 enumC47690Nr72 = new EnumC47690Nr7("DIAGONAL", 1, "DIAGONAL");
        EnumC47690Nr7 enumC47690Nr73 = new EnumC47690Nr7("TOP_TO_BOTTOM", 2, "TOP_TO_BOTTOM");
        A02 = enumC47690Nr73;
        EnumC47690Nr7[] enumC47690Nr7Arr = {enumC47690Nr7, enumC47690Nr72, enumC47690Nr73};
        A01 = enumC47690Nr7Arr;
        A00 = C3BA.A00(enumC47690Nr7Arr);
    }

    public EnumC47690Nr7(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47690Nr7 valueOf(String str) {
        return (EnumC47690Nr7) Enum.valueOf(EnumC47690Nr7.class, str);
    }

    public static EnumC47690Nr7[] values() {
        return (EnumC47690Nr7[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
