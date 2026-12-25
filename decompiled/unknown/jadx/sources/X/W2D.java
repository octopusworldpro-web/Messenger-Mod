package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes13.dex */
public final class W2D {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ W2D[] A01;
    public static final W2D A02;
    public static final W2D A03;
    public static final W2D A04;

    static {
        W2D w2d = new W2D("DEFAULT", 0);
        A02 = w2d;
        W2D w2d2 = new W2D("DISABLED", 1);
        A03 = w2d2;
        W2D w2d3 = new W2D("ENABLED", 2);
        A04 = w2d3;
        W2D[] w2dArr = {w2d, w2d2, w2d3};
        A01 = w2dArr;
        A00 = C3BA.A00(w2dArr);
    }

    public W2D(String str, int i) {
    }

    public static W2D valueOf(String str) {
        return (W2D) Enum.valueOf(W2D.class, str);
    }

    public static W2D[] values() {
        return (W2D[]) A01.clone();
    }
}
