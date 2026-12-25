package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5X {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5X[] A01;
    public static final L5X A02;
    public static final L5X A03;
    public static final L5X A04;
    public static final L5X A05;
    public static final L5X A06;
    public static final L5X A07;
    public final EnumC41815L5v adaptation;

    static {
        L5X l5x = new L5X(EnumC41815L5v.A02, "EXTRA_EXTRA_EXTRA_SMALL", 0);
        L5X l5x2 = new L5X(EnumC41815L5v.A03, "EXTRA_EXTRA_SMALL", 1);
        A02 = l5x2;
        L5X l5x3 = new L5X(EnumC41815L5v.A05, "EXTRA_SMALL", 2);
        A04 = l5x3;
        L5X l5x4 = new L5X(EnumC41815L5v.A09, "SMALL", 3);
        L5X l5x5 = new L5X(EnumC41815L5v.A07, "MEDIUM", 4);
        A06 = l5x5;
        L5X l5x6 = new L5X(EnumC41815L5v.A06, "LARGE", 5);
        A05 = l5x6;
        L5X l5x7 = new L5X(EnumC41815L5v.A04, "EXTRA_LARGE", 6);
        A03 = l5x7;
        L5X l5x8 = new L5X(EnumC41815L5v.A08, "NAVIGATION", 7);
        A07 = l5x8;
        L5X[] l5xArr = {l5x, l5x2, l5x3, l5x4, l5x5, l5x6, l5x7, l5x8};
        A01 = l5xArr;
        A00 = C3BA.A00(l5xArr);
    }

    public L5X(EnumC41815L5v enumC41815L5v, String str, int i) {
        this.adaptation = enumC41815L5v;
    }

    public static L5X valueOf(String str) {
        return (L5X) Enum.valueOf(L5X.class, str);
    }

    public static L5X[] values() {
        return (L5X[]) A01.clone();
    }
}
