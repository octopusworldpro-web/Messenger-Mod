package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3A {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3A[] A01;
    public static final L3A A02;

    static {
        L3A l3a = new L3A("REGULAR", 0);
        A02 = l3a;
        L3A[] l3aArr = {l3a, new L3A("SMALL", 1), new L3A("EXTRA_SMALL", 2)};
        A01 = l3aArr;
        A00 = C3BA.A00(l3aArr);
    }

    public L3A(String str, int i) {
    }

    public static L3A valueOf(String str) {
        return (L3A) Enum.valueOf(L3A.class, str);
    }

    public static L3A[] values() {
        return (L3A[]) A01.clone();
    }
}
