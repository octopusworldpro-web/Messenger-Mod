package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3WS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3WS {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C3WS[] A01;
    public static final C3WS A02;
    public static final C3WS A03;
    public static final C3WS A04;
    public static final C3WS A05;
    public static final C3WS A06;
    public static final C3WS A07;
    public static final C3WS A08;
    public final String displayName;

    static {
        C3WS c3ws = new C3WS("TOTAL_WRITES", 0, "Total Writes");
        A07 = c3ws;
        C3WS c3ws2 = new C3WS("WRITES_PER_MINUTE", 1, "Writes Per Minute");
        A08 = c3ws2;
        C3WS c3ws3 = new C3WS("BUFFER_UTILIZATION", 2, "Buffer Utilization");
        A02 = c3ws3;
        C3WS c3ws4 = new C3WS("TIME_COVERAGE", 3, "Time Coverage");
        A06 = c3ws4;
        C3WS c3ws5 = new C3WS("EST_TIME_UNTIL_WRAP", 4, "Est. Time Until Wrap");
        A03 = c3ws5;
        C3WS c3ws6 = new C3WS("OLDEST_ENTRY", 5, "Oldest Entry");
        A05 = c3ws6;
        C3WS c3ws7 = new C3WS("NEWEST_ENTRY", 6, "Newest Entry");
        A04 = c3ws7;
        C3WS[] c3wsArr = {c3ws, c3ws2, c3ws3, c3ws4, c3ws5, c3ws6, c3ws7};
        A01 = c3wsArr;
        A00 = C3BA.A00(c3wsArr);
    }

    public C3WS(String str, int i, String str2) {
        this.displayName = str2;
    }

    public static C3WS valueOf(String str) {
        return (C3WS) Enum.valueOf(C3WS.class, str);
    }

    public static C3WS[] values() {
        return (C3WS[]) A01.clone();
    }
}
