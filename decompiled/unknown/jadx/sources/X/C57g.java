package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.57g, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C57g {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C57g[] A01;
    public static final C57g A02;
    public static final C57g A03;
    public static final C57g A04;
    public static final C57g A05;

    static {
        C57g c57g = new C57g("NOT_IN_FRONT", 0);
        A04 = c57g;
        C57g c57g2 = new C57g("NOT_VISIBLE", 1);
        A05 = c57g2;
        C57g c57g3 = new C57g("COVERED", 2);
        A02 = c57g3;
        C57g c57g4 = new C57g("NONE", 3);
        A03 = c57g4;
        C57g[] c57gArr = {c57g, c57g2, c57g3, c57g4};
        A01 = c57gArr;
        A00 = C3BA.A00(c57gArr);
    }

    public C57g(String str, int i) {
    }

    public static C57g valueOf(String str) {
        return (C57g) Enum.valueOf(C57g.class, str);
    }

    public static C57g[] values() {
        return (C57g[]) A01.clone();
    }
}
