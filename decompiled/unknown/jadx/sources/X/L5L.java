package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L5L {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L5L[] A01;
    public static final L5L A02;
    public static final L5L A03;
    public static final L5L A04;
    public final L4P action;

    static {
        L5L l5l = new L5L(L4P.A02, "ACCEPT", 0);
        A02 = l5l;
        L5L l5l2 = new L5L(L4P.A07, "DECLINE", 1);
        A04 = l5l2;
        L5L l5l3 = new L5L(null, "CANCEL", 2);
        A03 = l5l3;
        L5L[] l5lArr = {l5l, l5l2, l5l3};
        A01 = l5lArr;
        A00 = C3BA.A00(l5lArr);
    }

    public L5L(L4P l4p, String str, int i) {
        this.action = l4p;
    }

    public static L5L valueOf(String str) {
        return (L5L) Enum.valueOf(L5L.class, str);
    }

    public static L5L[] values() {
        return (L5L[]) A01.clone();
    }
}
