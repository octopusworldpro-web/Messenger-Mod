package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZsD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZsD[] A01;
    public static final ZsD A02;
    public static final ZsD A03;
    public static final ZsD A04;
    public static final ZsD A05;
    public static final ZsD A06;
    public static final ZsD A07;

    static {
        ZsD zsD = new ZsD("MAX_RETRIES_EXHAUSTED", 0);
        A04 = zsD;
        ZsD zsD2 = new ZsD("OVERWRITTEN_BY_NEW_REPORT", 1);
        ZsD zsD3 = new ZsD("DELETED_ON_LOGOUT", 2);
        ZsD zsD4 = new ZsD("DELETED_ON_ACCOUNT_SWITCH", 3);
        ZsD zsD5 = new ZsD("QUEUE_EVICTED", 4);
        A05 = zsD5;
        ZsD zsD6 = new ZsD("SANITIZER_SUPPRESSED", 5);
        ZsD zsD7 = new ZsD("EXPIRED", 6);
        ZsD zsD8 = new ZsD("UNARCHIVE_FAILED", 7);
        ZsD zsD9 = new ZsD("REPORT_DIR_MISSING", 8);
        A06 = zsD9;
        ZsD zsD10 = new ZsD("INCOMPLETE_REPORT", 9);
        A03 = zsD10;
        ZsD zsD11 = new ZsD("SERVER_REJECTED", 10);
        A07 = zsD11;
        ZsD zsD12 = new ZsD("CLIENT_DISCARDED_RESPONSE_UNKNOWN", 11);
        A02 = zsD12;
        ZsD[] zsDArr = {zsD, zsD2, zsD3, zsD4, zsD5, zsD6, zsD7, zsD8, zsD9, zsD10, zsD11, zsD12};
        A01 = zsDArr;
        A00 = C3BA.A00(zsDArr);
    }

    public ZsD(String str, int i) {
    }

    public static ZsD valueOf(String str) {
        return (ZsD) Enum.valueOf(ZsD.class, str);
    }

    public static ZsD[] values() {
        return (ZsD[]) A01.clone();
    }
}
