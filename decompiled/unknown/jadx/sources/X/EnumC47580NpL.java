package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47580NpL {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47580NpL[] A01;
    public static final EnumC47580NpL A02;
    public static final EnumC47580NpL A03;
    public static final EnumC47580NpL A04;
    public static final EnumC47580NpL A05;
    public static final EnumC47580NpL A06;
    public static final EnumC47580NpL A07;
    public final int level;

    static {
        EnumC47580NpL enumC47580NpL = new EnumC47580NpL("H1", 0, 1);
        A02 = enumC47580NpL;
        EnumC47580NpL enumC47580NpL2 = new EnumC47580NpL("H2", 1, 2);
        A03 = enumC47580NpL2;
        EnumC47580NpL enumC47580NpL3 = new EnumC47580NpL("H3", 2, 3);
        A04 = enumC47580NpL3;
        EnumC47580NpL enumC47580NpL4 = new EnumC47580NpL("H4", 3, 4);
        A05 = enumC47580NpL4;
        EnumC47580NpL enumC47580NpL5 = new EnumC47580NpL("H5", 4, 5);
        A06 = enumC47580NpL5;
        EnumC47580NpL enumC47580NpL6 = new EnumC47580NpL("H6", 5, 6);
        A07 = enumC47580NpL6;
        EnumC47580NpL[] enumC47580NpLArr = {enumC47580NpL, enumC47580NpL2, enumC47580NpL3, enumC47580NpL4, enumC47580NpL5, enumC47580NpL6};
        A01 = enumC47580NpLArr;
        A00 = C3BA.A00(enumC47580NpLArr);
    }

    public EnumC47580NpL(String str, int i, int i2) {
        this.level = i2;
    }

    public static EnumC47580NpL valueOf(String str) {
        return (EnumC47580NpL) Enum.valueOf(EnumC47580NpL.class, str);
    }

    public static EnumC47580NpL[] values() {
        return (EnumC47580NpL[]) A01.clone();
    }
}
