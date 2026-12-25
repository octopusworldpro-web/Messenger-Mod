package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class A6X {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ A6X[] A01;
    public static final A6X A02;
    public static final A6X A03;

    static {
        A6X a6x = new A6X("OPEN", 0);
        A03 = a6x;
        A6X a6x2 = new A6X("E2EE", 1);
        A02 = a6x2;
        A6X[] a6xArr = {a6x, a6x2};
        A01 = a6xArr;
        A00 = new C3BA(a6xArr);
    }

    public A6X(String str, int i) {
    }

    public static A6X valueOf(String str) {
        return (A6X) Enum.valueOf(A6X.class, str);
    }

    public static A6X[] values() {
        return (A6X[]) A01.clone();
    }
}
