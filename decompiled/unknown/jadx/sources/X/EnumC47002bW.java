package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2bW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC47002bW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47002bW[] A01;
    public static final EnumC47002bW A02;
    public static final EnumC47002bW A03;
    public static final EnumC47002bW A04;
    public static final EnumC47002bW A05;
    public static final EnumC47002bW A06;
    public static final EnumC47002bW A07;
    public final C4JP animatedProperty;

    static {
        EnumC47002bW enumC47002bW = new EnumC47002bW(AbstractC47012bX.A09, "X", 0);
        A06 = enumC47002bW;
        EnumC47002bW enumC47002bW2 = new EnumC47002bW(AbstractC47012bX.A0A, "Y", 1);
        A07 = enumC47002bW2;
        EnumC47002bW enumC47002bW3 = new EnumC47002bW(AbstractC47012bX.A08, "WIDTH", 2);
        A05 = enumC47002bW3;
        EnumC47002bW enumC47002bW4 = new EnumC47002bW(AbstractC47012bX.A01, "HEIGHT", 3);
        A03 = enumC47002bW4;
        EnumC47002bW enumC47002bW5 = new EnumC47002bW(AbstractC47012bX.A00, "ALPHA", 4);
        A02 = enumC47002bW5;
        EnumC47002bW enumC47002bW6 = new EnumC47002bW(AbstractC47012bX.A05, "SCALE", 5);
        A04 = enumC47002bW6;
        EnumC47002bW[] enumC47002bWArr = {enumC47002bW, enumC47002bW2, enumC47002bW3, enumC47002bW4, enumC47002bW5, enumC47002bW6, new EnumC47002bW(AbstractC47012bX.A02, "ROTATION", 6), new EnumC47002bW(AbstractC47012bX.A03, "ROTATION_X", 7), new EnumC47002bW(AbstractC47012bX.A04, "ROTATION_Y", 8)};
        A01 = enumC47002bWArr;
        A00 = new C3BA(enumC47002bWArr);
    }

    public EnumC47002bW(C4JP c4jp, String str, int i) {
        this.animatedProperty = c4jp;
    }

    public static EnumC47002bW valueOf(String str) {
        return (EnumC47002bW) Enum.valueOf(EnumC47002bW.class, str);
    }

    public static EnumC47002bW[] values() {
        return (EnumC47002bW[]) A01.clone();
    }
}
