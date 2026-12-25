package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1O2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1O2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C1O2[] A01;
    public static final C1O2 A02;
    public static final C1O2 A03;
    public static final C1O2 A04;
    public static final C1O2 A05;
    public static final C1O2 A06;
    public static final C1O2 A07;
    public static final C1O2 A08;
    public static final C1O2 A09;
    public static final C1O2 A0A;
    public static final C1O2 A0B;
    public static final C1O2 A0C;

    static {
        C1O2 c1o2 = new C1O2("INBOX", 0);
        A07 = c1o2;
        C1O2 c1o22 = new C1O2("THREAD_VIEW", 1);
        A0B = c1o22;
        C1O2 c1o23 = new C1O2("RTC_CALL", 2);
        A08 = c1o23;
        C1O2 c1o24 = new C1O2("SHARING", 3);
        A0A = c1o24;
        C1O2 c1o25 = new C1O2("HOME_DRAWER", 4);
        A06 = c1o25;
        C1O2 c1o26 = new C1O2("COMMUNITY", 5);
        A04 = c1o26;
        C1O2 c1o27 = new C1O2("SEARCH", 6);
        A09 = c1o27;
        C1O2 c1o28 = new C1O2("ACCOUNT_SWITCH", 7);
        A03 = c1o28;
        C1O2 c1o29 = new C1O2("ACCOUNT_LOGIN", 8);
        A02 = c1o29;
        C1O2 c1o210 = new C1O2("HIGHLIGHTS", 9);
        A05 = c1o210;
        C1O2 c1o211 = new C1O2("UNKNOWN", 10);
        A0C = c1o211;
        C1O2[] c1o2Arr = {c1o2, c1o22, c1o23, c1o24, c1o25, c1o26, c1o27, c1o28, c1o29, c1o210, c1o211};
        A01 = c1o2Arr;
        A00 = new C3BA(c1o2Arr);
    }

    public C1O2(String str, int i) {
    }

    public static C1O2 valueOf(String str) {
        return (C1O2) Enum.valueOf(C1O2.class, str);
    }

    public static C1O2[] values() {
        return (C1O2[]) A01.clone();
    }
}
