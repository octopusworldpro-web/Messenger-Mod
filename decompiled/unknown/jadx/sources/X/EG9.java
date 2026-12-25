package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG9[] A01;
    public static final EG9 A02;
    public static final EG9 A03;
    public static final EG9 A04;
    public static final EG9 A05;
    public static final EG9 A06;
    public static final EG9 A07;
    public static final EG9 A08;
    public static final EG9 A09;
    public static final EG9 A0A;
    public static final EG9 A0B;
    public static final EG9 A0C;

    static {
        EG9 eg9 = new EG9("LOADING", 0);
        A05 = eg9;
        EG9 eg92 = new EG9("READY", 1);
        A09 = eg92;
        EG9 eg93 = new EG9("CHANGES", 2);
        A02 = eg93;
        EG9 eg94 = new EG9("PUBLISHING", 3);
        A08 = eg94;
        EG9 eg95 = new EG9("SHARED", 4);
        A0A = eg95;
        EG9 eg96 = new EG9("PUBLISHED", 5);
        A07 = eg96;
        EG9 eg97 = new EG9("DISCLOSURE", 6);
        A03 = eg97;
        EG9 eg98 = new EG9("UNPUBLISH_CONFIRMATION", 7);
        A0C = eg98;
        EG9 eg99 = new EG9("UNPUBLISHED", 8);
        A0B = eg99;
        EG9 eg910 = new EG9("FAILED", 9);
        A04 = eg910;
        EG9 eg911 = new EG9("POLICY_REFUSED", 10);
        A06 = eg911;
        EG9[] eg9Arr = {eg9, eg92, eg93, eg94, eg95, eg96, eg97, eg98, eg99, eg910, eg911};
        A01 = eg9Arr;
        A00 = C3BA.A00(eg9Arr);
    }

    public EG9(String str, int i) {
    }

    public static EG9 valueOf(String str) {
        return (EG9) Enum.valueOf(EG9.class, str);
    }

    public static EG9[] values() {
        return (EG9[]) A01.clone();
    }
}
