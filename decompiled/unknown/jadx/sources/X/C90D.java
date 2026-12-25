package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.90D, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C90D {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C90D[] A01;
    public static final C90D A02;
    public static final C90D A03;
    public static final C90D A04;
    public final int searchHintTextRes;

    static {
        C90D c90d = new C90D("GIPHY_AND_TENOR", 0, 2132038415);
        A02 = c90d;
        C90D c90d2 = new C90D("TENOR_ONLY", 1, 2132038416);
        A04 = c90d2;
        C90D c90d3 = new C90D("KLIPY_ONLY", 2, 2132038384);
        C90D c90d4 = new C90D("GIPHY_AND_KLIPY", 3, 2132038380);
        C90D c90d5 = new C90D("GIPHY_ONLY", 4, 2132038381);
        A03 = c90d5;
        C90D[] c90dArr = {c90d, c90d2, c90d3, c90d4, c90d5};
        A01 = c90dArr;
        A00 = new C3BA(c90dArr);
    }

    public C90D(String str, int i, int i2) {
        this.searchHintTextRes = i2;
    }

    public static C90D valueOf(String str) {
        return (C90D) Enum.valueOf(C90D.class, str);
    }

    public static C90D[] values() {
        return (C90D[]) A01.clone();
    }
}
