package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47532NoZ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47532NoZ[] A01;
    public static final EnumC47532NoZ A02;
    public static final EnumC47532NoZ A03;
    public static final EnumC47532NoZ A04;
    public static final EnumC47532NoZ A05;
    public static final EnumC47532NoZ A06;
    public static final EnumC47532NoZ A07;
    public static final EnumC47532NoZ A08;
    public static final EnumC47532NoZ A09;

    static {
        EnumC47532NoZ enumC47532NoZ = new EnumC47532NoZ("NOT_A_DAY_OF_WEEK", 0);
        A04 = enumC47532NoZ;
        EnumC47532NoZ enumC47532NoZ2 = new EnumC47532NoZ("SUNDAY", 1);
        A06 = enumC47532NoZ2;
        EnumC47532NoZ enumC47532NoZ3 = new EnumC47532NoZ("MONDAY", 2);
        A03 = enumC47532NoZ3;
        EnumC47532NoZ enumC47532NoZ4 = new EnumC47532NoZ("TUESDAY", 3);
        A08 = enumC47532NoZ4;
        EnumC47532NoZ enumC47532NoZ5 = new EnumC47532NoZ("WEDNESDAY", 4);
        A09 = enumC47532NoZ5;
        EnumC47532NoZ enumC47532NoZ6 = new EnumC47532NoZ("THURSDAY", 5);
        A07 = enumC47532NoZ6;
        EnumC47532NoZ enumC47532NoZ7 = new EnumC47532NoZ("FRIDAY", 6);
        A02 = enumC47532NoZ7;
        EnumC47532NoZ enumC47532NoZ8 = new EnumC47532NoZ("SATURDAY", 7);
        A05 = enumC47532NoZ8;
        EnumC47532NoZ[] enumC47532NoZArr = {enumC47532NoZ, enumC47532NoZ2, enumC47532NoZ3, enumC47532NoZ4, enumC47532NoZ5, enumC47532NoZ6, enumC47532NoZ7, enumC47532NoZ8};
        A01 = enumC47532NoZArr;
        A00 = C3BA.A00(enumC47532NoZArr);
    }

    public EnumC47532NoZ(String str, int i) {
    }

    public static EnumC47532NoZ valueOf(String str) {
        return (EnumC47532NoZ) Enum.valueOf(EnumC47532NoZ.class, str);
    }

    public static EnumC47532NoZ[] values() {
        return (EnumC47532NoZ[]) A01.clone();
    }
}
