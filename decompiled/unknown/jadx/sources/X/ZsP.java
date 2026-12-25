package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsP {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsP[] A01;
    public static final ZsP A02;
    public static final ZsP A03;
    public static final ZsP A04;
    public static final ZsP A05;
    public static final ZsP A06;
    public static final ZsP A07;
    public static final ZsP A08;
    public static final ZsP A09;

    static {
        ZsP zsP = new ZsP("OBSERVATION", 0);
        A06 = zsP;
        ZsP zsP2 = new ZsP("UI", 1);
        A09 = zsP2;
        ZsP zsP3 = new ZsP("PHASE", 2);
        A07 = zsP3;
        ZsP zsP4 = new ZsP("BRANCH", 3);
        A04 = zsP4;
        ZsP zsP5 = new ZsP("REPORT", 4);
        A08 = zsP5;
        ZsP zsP6 = new ZsP("ATTEMPT", 5);
        A03 = zsP6;
        ZsP zsP7 = new ZsP("ATTACHMENTS", 6);
        A02 = zsP7;
        ZsP zsP8 = new ZsP("THANK_YOU", 7);
        ZsP zsP9 = new ZsP("HEALTH", 8);
        A05 = zsP9;
        ZsP[] zsPArr = {zsP, zsP2, zsP3, zsP4, zsP5, zsP6, zsP7, zsP8, zsP9};
        A01 = zsPArr;
        A00 = C3BA.A00(zsPArr);
    }

    public ZsP(String str, int i) {
    }

    public static ZsP valueOf(String str) {
        return (ZsP) Enum.valueOf(ZsP.class, str);
    }

    public static ZsP[] values() {
        return (ZsP[]) A01.clone();
    }
}
