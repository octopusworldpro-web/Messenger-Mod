package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes14.dex */
public final class ZuJ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ ZuJ[] A01;
    public static final ZuJ A02;
    public static final ZuJ A03;
    public static final ZuJ A04;
    public static final ZuJ A05;
    public static final ZuJ A06;
    public static final ZuJ A07;
    public static final ZuJ A08;
    public static final ZuJ A09;
    public static final ZuJ A0A;
    public static final ZuJ A0B;
    public static final ZuJ A0C;
    public static final ZuJ A0D;
    public final String logName;

    static {
        ZuJ zuJ = new ZuJ("SENT", 0, "sent");
        A09 = zuJ;
        ZuJ zuJ2 = new ZuJ("ALREADY_SENT", 1, "already_sent");
        A03 = zuJ2;
        ZuJ zuJ3 = new ZuJ("STILL_RESOLVING", 2, "still_resolving");
        A0B = zuJ3;
        ZuJ zuJ4 = new ZuJ("NOTHING_RESOLVED", 3, "nothing_resolved");
        A05 = zuJ4;
        ZuJ zuJ5 = new ZuJ("ACCOUNT_CHANGED", 4, "account_changed");
        A02 = zuJ5;
        ZuJ zuJ6 = new ZuJ("INBOX_OFF", 5, "inbox_off");
        A04 = zuJ6;
        ZuJ zuJ7 = new ZuJ("SHEET_CLOSED", 6, "sheet_closed");
        A0A = zuJ7;
        ZuJ zuJ8 = new ZuJ("TIMED_OUT", 7, "timed_out");
        A0D = zuJ8;
        ZuJ zuJ9 = new ZuJ("STORE_UNREADABLE", 8, "store_unreadable");
        A0C = zuJ9;
        ZuJ zuJ10 = new ZuJ("NOT_RECORDED", 9, "not_recorded");
        A06 = zuJ10;
        ZuJ zuJ11 = new ZuJ("SEND_FAILED", 10, "send_failed");
        A07 = zuJ11;
        ZuJ zuJ12 = new ZuJ("SEND_UNCONFIRMED", 11, "send_unconfirmed");
        A08 = zuJ12;
        ZuJ[] zuJArr = {zuJ, zuJ2, zuJ3, zuJ4, zuJ5, zuJ6, zuJ7, zuJ8, zuJ9, zuJ10, zuJ11, zuJ12};
        A01 = zuJArr;
        A00 = C3BA.A00(zuJArr);
    }

    public ZuJ(String str, int i, String str2) {
        this.logName = str2;
    }

    public static ZuJ valueOf(String str) {
        return (ZuJ) Enum.valueOf(ZuJ.class, str);
    }

    public static ZuJ[] values() {
        return (ZuJ[]) A01.clone();
    }
}
