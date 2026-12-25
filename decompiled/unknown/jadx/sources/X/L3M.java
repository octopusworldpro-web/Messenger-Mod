package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3M {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3M[] A01;
    public static final L3M A02;
    public static final L3M A03;

    static {
        L3M l3m = new L3M("TOP", 0);
        A03 = l3m;
        L3M l3m2 = new L3M("BOTTOM", 1);
        A02 = l3m2;
        L3M[] l3mArr = {l3m, l3m2};
        A01 = l3mArr;
        A00 = C3BA.A00(l3mArr);
    }

    public L3M(String str, int i) {
    }

    public static L3M valueOf(String str) {
        return (L3M) Enum.valueOf(L3M.class, str);
    }

    public static L3M[] values() {
        return (L3M[]) A01.clone();
    }
}
