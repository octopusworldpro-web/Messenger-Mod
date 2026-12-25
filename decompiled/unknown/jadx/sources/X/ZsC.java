package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsC {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsC[] A01;
    public static final ZsC A02;
    public static final ZsC A03;
    public static final ZsC A04;
    public static final ZsC A05;
    public static final ZsC A06;
    public static final ZsC A07;

    static {
        ZsC zsC = new ZsC("USER_EXIT", 0);
        A07 = zsC;
        ZsC zsC2 = new ZsC("APP_TERMINATED", 1);
        A04 = zsC2;
        ZsC zsC3 = new ZsC("SUPERSEDED", 2);
        ZsC zsC4 = new ZsC("APP_EXIT", 3);
        A03 = zsC4;
        ZsC zsC5 = new ZsC("APP_CRASH", 4);
        A02 = zsC5;
        ZsC zsC6 = new ZsC("OS_KILL", 5);
        A05 = zsC6;
        ZsC zsC7 = new ZsC("UNKNOWN", 6);
        A06 = zsC7;
        ZsC[] zsCArr = {zsC, zsC2, zsC3, zsC4, zsC5, zsC6, zsC7};
        A01 = zsCArr;
        A00 = C3BA.A00(zsCArr);
    }

    public ZsC(String str, int i) {
    }

    public static ZsC valueOf(String str) {
        return (ZsC) Enum.valueOf(ZsC.class, str);
    }

    public static ZsC[] values() {
        return (ZsC[]) A01.clone();
    }
}
