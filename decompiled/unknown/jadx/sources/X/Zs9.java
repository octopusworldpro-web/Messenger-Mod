package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs9[] A01;
    public static final Zs9 A02;
    public static final Zs9 A03;
    public static final Zs9 A04;
    public static final Zs9 A05;
    public static final Zs9 A06;

    static {
        Zs9 zs9 = new Zs9("Number", 0);
        A03 = zs9;
        Zs9 zs92 = new Zs9("Boolean", 1);
        A02 = zs92;
        Zs9 zs93 = new Zs9("String", 2);
        A05 = zs93;
        Zs9 zs94 = new Zs9("NumericString", 3);
        A04 = zs94;
        Zs9 zs95 = new Zs9("StringList", 4);
        A06 = zs95;
        Zs9[] zs9Arr = {zs9, zs92, zs93, zs94, zs95};
        A01 = zs9Arr;
        A00 = C3BA.A00(zs9Arr);
    }

    public Zs9(String str, int i) {
    }

    public static Zs9 valueOf(String str) {
        return (Zs9) Enum.valueOf(Zs9.class, str);
    }

    public static Zs9[] values() {
        return (Zs9[]) A01.clone();
    }
}
