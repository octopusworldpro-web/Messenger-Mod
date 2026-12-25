package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L6C {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L6C[] A01;
    public static final L6C A02;
    public static final L6C A03;
    public static final L6C A04;
    public static final L6C A05;
    public static final L6C A06;
    public final C1XH closedTransition;
    public final C1XH openTransition;
    public final C1XH openTransitionWithoutEnter;
    public final L64 style;

    static {
        L64 l64 = L64.A03;
        C1XH c1xh = LT2.A05;
        C1XH c1xh2 = LT2.A04;
        C1XH c1xh3 = LT2.A06;
        L6C l6c = new L6C(l64, c1xh, c1xh2, c1xh3, "TRANSPARENT", 0);
        A06 = l6c;
        L6C l6c2 = new L6C(l64, c1xh, c1xh2, c1xh3, "FLAT", 1);
        A03 = l6c2;
        L6C l6c3 = new L6C(L64.A02, LT2.A02, LT2.A01, LT2.A03, "ELEVATED", 2);
        A02 = l6c3;
        L6C l6c4 = new L6C(L64.A05, c1xh, c1xh2, c1xh3, "SURFACE", 3);
        A05 = l6c4;
        L6C l6c5 = new L6C(L64.A04, c1xh, c1xh2, c1xh3, "MEDIA", 4);
        A04 = l6c5;
        L6C[] l6cArr = {l6c, l6c2, l6c3, l6c4, l6c5};
        A01 = l6cArr;
        A00 = C3BA.A00(l6cArr);
    }

    public L6C(L64 l64, C1XH c1xh, C1XH c1xh2, C1XH c1xh3, String str, int i) {
        this.style = l64;
        this.openTransition = c1xh;
        this.closedTransition = c1xh2;
        this.openTransitionWithoutEnter = c1xh3;
    }

    public static L6C valueOf(String str) {
        return (L6C) Enum.valueOf(L6C.class, str);
    }

    public static L6C[] values() {
        return (L6C[]) A01.clone();
    }
}
