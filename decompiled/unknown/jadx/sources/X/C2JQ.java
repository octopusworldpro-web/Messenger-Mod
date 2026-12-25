package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2JQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2JQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C2JQ[] A01;
    public static final C2JQ A02;
    public static final C2JQ A03;
    public static final C2JQ A04;
    public static final C2JQ A05;
    public static final C2JQ A06;

    static {
        C2JQ c2jq = new C2JQ("CONNECTED", 0);
        A02 = c2jq;
        C2JQ c2jq2 = new C2JQ("CONNECTED_CAPTIVE_PORTAL", 1);
        A03 = c2jq2;
        C2JQ c2jq3 = new C2JQ("CONNECTING", 2);
        A04 = c2jq3;
        C2JQ c2jq4 = new C2JQ("WAITING_TO_CONNECT", 3);
        A06 = c2jq4;
        C2JQ c2jq5 = new C2JQ("NO_INTERNET", 4);
        A05 = c2jq5;
        C2JQ[] c2jqArr = {c2jq, c2jq2, c2jq3, c2jq4, c2jq5};
        A01 = c2jqArr;
        A00 = new C3BA(c2jqArr);
    }

    public C2JQ(String str, int i) {
    }

    public static C2JQ valueOf(String str) {
        return (C2JQ) Enum.valueOf(C2JQ.class, str);
    }

    public static C2JQ[] values() {
        return (C2JQ[]) A01.clone();
    }
}
