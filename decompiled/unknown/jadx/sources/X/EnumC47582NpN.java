package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47582NpN {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47582NpN[] A01;
    public static final EnumC47582NpN A02;
    public static final EnumC47582NpN A03;
    public static final EnumC47582NpN A04;
    public static final EnumC47582NpN A05;
    public static final EnumC47582NpN A06;
    public static final EnumC47582NpN A07;
    public static final EnumC47582NpN A08;
    public final String code;

    static {
        EnumC47582NpN enumC47582NpN = new EnumC47582NpN("MONDAY", 0, "MO");
        A03 = enumC47582NpN;
        EnumC47582NpN enumC47582NpN2 = new EnumC47582NpN("TUESDAY", 1, "TU");
        A07 = enumC47582NpN2;
        EnumC47582NpN enumC47582NpN3 = new EnumC47582NpN("WEDNESDAY", 2, "WE");
        A08 = enumC47582NpN3;
        EnumC47582NpN enumC47582NpN4 = new EnumC47582NpN("THURSDAY", 3, "TH");
        A06 = enumC47582NpN4;
        EnumC47582NpN enumC47582NpN5 = new EnumC47582NpN("FRIDAY", 4, "FR");
        A02 = enumC47582NpN5;
        EnumC47582NpN enumC47582NpN6 = new EnumC47582NpN("SATURDAY", 5, "SA");
        A04 = enumC47582NpN6;
        EnumC47582NpN enumC47582NpN7 = new EnumC47582NpN("SUNDAY", 6, "SU");
        A05 = enumC47582NpN7;
        EnumC47582NpN[] enumC47582NpNArr = {enumC47582NpN, enumC47582NpN2, enumC47582NpN3, enumC47582NpN4, enumC47582NpN5, enumC47582NpN6, enumC47582NpN7};
        A01 = enumC47582NpNArr;
        A00 = C3BA.A00(enumC47582NpNArr);
    }

    public EnumC47582NpN(String str, int i, String str2) {
        this.code = str2;
    }

    public static EnumC47582NpN valueOf(String str) {
        return (EnumC47582NpN) Enum.valueOf(EnumC47582NpN.class, str);
    }

    public static EnumC47582NpN[] values() {
        return (EnumC47582NpN[]) A01.clone();
    }
}
