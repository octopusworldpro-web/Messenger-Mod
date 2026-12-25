package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes9.dex */
public final class L4V {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ L4V[] A01;
    public static final L4V A02;
    public static final L4V A03;
    public static final L4V A04;
    public static final L4V A05;
    public static final L4V A06;
    public static final L4V A07;
    public static final L4V A08;
    public static final L4V A09;
    public static final L4V A0A;
    public static final L4V A0B;
    public static final L4V A0C;
    public static final L4V A0D;
    public static final L4V A0E;
    public static final L4V A0F;
    public static final L4V A0G;
    public static final L4V A0H;
    public static final L4V A0I;
    public static final L4V A0J;
    public static final L4V A0K;
    public static final L4V A0L;
    public static final L4V A0M;
    public static final L4V A0N;
    public static final L4V A0O;
    public static final L4V A0P;
    public static final L4V A0Q;

    static {
        L4V l4v = new L4V("UNKNOWN", 0);
        A0M = l4v;
        L4V l4v2 = new L4V("MUTE", 1);
        A0C = l4v2;
        L4V l4v3 = new L4V("IGNORE", 2);
        A08 = l4v3;
        L4V l4v4 = new L4V("BLOCK", 3);
        A03 = l4v4;
        L4V l4v5 = new L4V("ENCRYPTED_BLOCK", 4);
        A05 = l4v5;
        L4V l4v6 = new L4V("REPORT", 5);
        A0G = l4v6;
        L4V l4v7 = new L4V("ENCRYPTED_REPORT", 6);
        A07 = l4v7;
        L4V l4v8 = new L4V("LEAVE_GROUP", 7);
        A0B = l4v8;
        L4V l4v9 = new L4V("LEAVE_ENCRYPTED_GROUP", 8);
        A0A = l4v9;
        L4V l4v10 = new L4V("MUTE_STORY", 9);
        A0D = l4v10;
        L4V l4v11 = new L4V("REDIRECT", 10);
        A0E = l4v11;
        L4V l4v12 = new L4V("REPORT_MESSAGES", 11);
        A0J = l4v12;
        L4V l4v13 = new L4V("VIEW_COMMUNITY_STANDARDS", 12);
        A0O = l4v13;
        L4V l4v14 = new L4V("WAIST_REDIRECT", 13);
        A0Q = l4v14;
        L4V l4v15 = new L4V("REDIRECT_ADS_PREFERENCES", 14);
        A0F = l4v15;
        L4V l4v16 = new L4V("VIEW_ADS_REDIRECT", 15);
        A0N = l4v16;
        L4V l4v17 = new L4V("REPORT_AD_IP_VIOLATION", 16);
        A0H = l4v17;
        L4V l4v18 = new L4V("AD_ARCHIVE_REDIRECT", 17);
        A02 = l4v18;
        L4V l4v19 = new L4V("REPORT_CONTENT", 18);
        A0I = l4v19;
        L4V l4v20 = new L4V("CRISIS_SUPPORT", 19);
        A04 = l4v20;
        L4V l4v21 = new L4V("ENCRYPTED_CRISIS_SUPPORT", 20);
        A06 = l4v21;
        L4V l4v22 = new L4V("REPORT_MESSAGE_LONG_PRESS", 21);
        A0L = l4v22;
        L4V l4v23 = new L4V("REPORT_MESSAGE_ENCRYPTED_LONG_PRESS", 22);
        A0K = l4v23;
        L4V l4v24 = new L4V("LEARN_MORE", 23);
        A09 = l4v24;
        L4V l4v25 = new L4V("VIEW_PROFILE", 24);
        A0P = l4v25;
        L4V[] l4vArr = {l4v, l4v2, l4v3, l4v4, l4v5, l4v6, l4v7, l4v8, l4v9, l4v10, l4v11, l4v12, l4v13, l4v14, l4v15, l4v16, l4v17, l4v18, l4v19, l4v20, l4v21, l4v22, l4v23, l4v24, l4v25};
        A01 = l4vArr;
        A00 = C3BA.A00(l4vArr);
    }

    public L4V(String str, int i) {
    }

    public static L4V valueOf(String str) {
        return (L4V) Enum.valueOf(L4V.class, str);
    }

    public static L4V[] values() {
        return (L4V[]) A01.clone();
    }
}
