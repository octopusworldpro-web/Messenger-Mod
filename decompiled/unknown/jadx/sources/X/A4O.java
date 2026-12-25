package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class A4O {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ A4O[] A01;
    public static final A4O A02;
    public static final A4O A03;
    public static final A4O A04;

    static {
        A4O a4o = new A4O("HIDDEN", 0);
        A02 = a4o;
        A4O a4o2 = new A4O("PREVIEW", 1);
        A03 = a4o2;
        A4O a4o3 = new A4O("REVEAL", 2);
        A04 = a4o3;
        A4O[] a4oArr = {a4o, a4o2, a4o3};
        A01 = a4oArr;
        A00 = new C3BA(a4oArr);
    }

    public A4O(String str, int i) {
    }

    public static A4O valueOf(String str) {
        return (A4O) Enum.valueOf(A4O.class, str);
    }

    public static A4O[] values() {
        return (A4O[]) A01.clone();
    }
}
