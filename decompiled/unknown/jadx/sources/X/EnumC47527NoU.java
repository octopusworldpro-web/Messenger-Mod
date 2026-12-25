package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47527NoU {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47527NoU[] A01;
    public static final EnumC47527NoU A02;
    public static final EnumC47527NoU A03;
    public static final EnumC47527NoU A04;
    public static final EnumC47527NoU A05;
    public static final EnumC47527NoU A06;
    public static final EnumC47527NoU A07;

    static {
        EnumC47527NoU enumC47527NoU = new EnumC47527NoU("APPLIED", 0);
        A02 = enumC47527NoU;
        EnumC47527NoU enumC47527NoU2 = new EnumC47527NoU("KEPT_SHOWN", 1);
        A05 = enumC47527NoU2;
        EnumC47527NoU enumC47527NoU3 = new EnumC47527NoU("TIMED_OUT", 2);
        A07 = enumC47527NoU3;
        EnumC47527NoU enumC47527NoU4 = new EnumC47527NoU("REFUSED", 3);
        A06 = enumC47527NoU4;
        EnumC47527NoU enumC47527NoU5 = new EnumC47527NoU("CANCELLED", 4);
        A03 = enumC47527NoU5;
        EnumC47527NoU enumC47527NoU6 = new EnumC47527NoU("FELL_BACK", 5);
        A04 = enumC47527NoU6;
        EnumC47527NoU[] enumC47527NoUArr = {enumC47527NoU, enumC47527NoU2, enumC47527NoU3, enumC47527NoU4, enumC47527NoU5, enumC47527NoU6};
        A01 = enumC47527NoUArr;
        A00 = C3BA.A00(enumC47527NoUArr);
    }

    public EnumC47527NoU(String str, int i) {
    }

    public static EnumC47527NoU valueOf(String str) {
        return (EnumC47527NoU) Enum.valueOf(EnumC47527NoU.class, str);
    }

    public static EnumC47527NoU[] values() {
        return (EnumC47527NoU[]) A01.clone();
    }
}
