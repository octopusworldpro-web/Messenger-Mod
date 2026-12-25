package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NpF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47574NpF {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47574NpF[] A01;
    public static final EnumC47574NpF A02;
    public static final EnumC47574NpF A03;
    public static final EnumC47574NpF A04;
    public static final EnumC47574NpF A05;
    public final int labelRes;

    static {
        EnumC47574NpF enumC47574NpF = new EnumC47574NpF("SUBMIT", 0, 2132039875);
        A05 = enumC47574NpF;
        EnumC47574NpF enumC47574NpF2 = new EnumC47574NpF("NEXT", 1, 2132039840);
        A02 = enumC47574NpF2;
        EnumC47574NpF enumC47574NpF3 = new EnumC47574NpF("SEE_STATS", 2, 2132039869);
        A04 = enumC47574NpF3;
        EnumC47574NpF enumC47574NpF4 = new EnumC47574NpF("RETRY", 3, 2132039860);
        A03 = enumC47574NpF4;
        EnumC47574NpF[] enumC47574NpFArr = {enumC47574NpF, enumC47574NpF2, enumC47574NpF3, enumC47574NpF4};
        A01 = enumC47574NpFArr;
        A00 = C3BA.A00(enumC47574NpFArr);
    }

    public EnumC47574NpF(String str, int i, int i2) {
        this.labelRes = i2;
    }

    public static EnumC47574NpF valueOf(String str) {
        return (EnumC47574NpF) Enum.valueOf(EnumC47574NpF.class, str);
    }

    public static EnumC47574NpF[] values() {
        return (EnumC47574NpF[]) A01.clone();
    }
}
