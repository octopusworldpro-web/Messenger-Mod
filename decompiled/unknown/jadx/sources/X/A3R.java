package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class A3R {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ A3R[] A01;
    public static final A3R A02;
    public static final A3R A03;
    public static final A3R A04;
    public static final A3R A05;

    static {
        A3R a3r = new A3R("EMPTY_SINGLE_ROW", 0);
        A03 = a3r;
        A3R a3r2 = new A3R("EMPTY_MULTI_ROW", 1);
        A02 = a3r2;
        A3R a3r3 = new A3R("TEXT_SINGLE_ROW", 2);
        A05 = a3r3;
        A3R a3r4 = new A3R("TEXT_MULTI_ROW", 3);
        A04 = a3r4;
        A3R[] a3rArr = {a3r, a3r2, a3r3, a3r4};
        A01 = a3rArr;
        A00 = new C3BA(a3rArr);
    }

    public A3R(String str, int i) {
    }

    public static A3R valueOf(String str) {
        return (A3R) Enum.valueOf(A3R.class, str);
    }

    public static A3R[] values() {
        return (A3R[]) A01.clone();
    }
}
