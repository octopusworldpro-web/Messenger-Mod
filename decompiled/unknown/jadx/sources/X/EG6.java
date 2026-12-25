package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes7.dex */
public final class EG6 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EG6[] A01;
    public static final EG6 A02;
    public static final EG6 A03;
    public static final EG6 A04;
    public static final EG6 A05;
    public static final EG6 A06;
    public static final EG6 A07;
    public static final EG6 A08;
    public static final EG6 A09;
    public static final EG6 A0A;

    static {
        EG6 eg6 = new EG6("QUEUED", 0);
        A06 = eg6;
        EG6 eg62 = new EG6("STARTING", 1);
        A07 = eg62;
        EG6 eg63 = new EG6("WORKING", 2);
        A0A = eg63;
        EG6 eg64 = new EG6("WAITING", 3);
        A09 = eg64;
        EG6 eg65 = new EG6("PAUSED", 4);
        A05 = eg65;
        EG6 eg66 = new EG6("COMPLETED", 5);
        A02 = eg66;
        EG6 eg67 = new EG6("FAILED", 6);
        A03 = eg67;
        EG6 eg68 = new EG6("STOPPED", 7);
        A08 = eg68;
        EG6 eg69 = new EG6("NEEDS_YOU", 8);
        A04 = eg69;
        EG6[] eg6Arr = {eg6, eg62, eg63, eg64, eg65, eg66, eg67, eg68, eg69};
        A01 = eg6Arr;
        A00 = C3BA.A00(eg6Arr);
    }

    public EG6(String str, int i) {
    }

    public static EG6 valueOf(String str) {
        return (EG6) Enum.valueOf(EG6.class, str);
    }

    public static EG6[] values() {
        return (EG6[]) A01.clone();
    }
}
