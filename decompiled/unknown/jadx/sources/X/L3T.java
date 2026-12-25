package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L3T {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L3T[] A01;
    public static final L3T A02;
    public static final L3T A03;

    static {
        L3T l3t = new L3T("DEFAULT", 0);
        A02 = l3t;
        L3T l3t2 = new L3T("PENDING_JOINER", 1);
        A03 = l3t2;
        L3T[] l3tArr = {l3t, l3t2};
        A01 = l3tArr;
        A00 = C3BA.A00(l3tArr);
    }

    public L3T(String str, int i) {
    }

    public static L3T valueOf(String str) {
        return (L3T) Enum.valueOf(L3T.class, str);
    }

    public static L3T[] values() {
        return (L3T[]) A01.clone();
    }
}
