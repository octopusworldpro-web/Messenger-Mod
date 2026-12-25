package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class Zs3 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ Zs3[] A01;
    public static final Zs3 A02;
    public static final Zs3 A03;
    public static final Zs3 A04;
    public static final Zs3 A05;

    static {
        Zs3 zs3 = new Zs3("WIFI", 0);
        A05 = zs3;
        Zs3 zs32 = new Zs3("CELLULAR", 1);
        A02 = zs32;
        Zs3 zs33 = new Zs3("OFFLINE", 2);
        A03 = zs33;
        Zs3 zs34 = new Zs3("UNKNOWN", 3);
        A04 = zs34;
        Zs3[] zs3Arr = {zs3, zs32, zs33, zs34};
        A01 = zs3Arr;
        A00 = C3BA.A00(zs3Arr);
    }

    public Zs3(String str, int i) {
    }

    public static Zs3 valueOf(String str) {
        return (Zs3) Enum.valueOf(Zs3.class, str);
    }

    public static Zs3[] values() {
        return (Zs3[]) A01.clone();
    }
}
