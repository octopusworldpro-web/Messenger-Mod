package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.24n, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24n {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C24n[] A01;
    public static final C24n A02;
    public static final C24n A03;
    public static final C24n A04;
    public static final C24n A05;
    public static final C24n A06;
    public static final C24n A07;
    public static final C24n A08;
    public static final C24n A09;
    public static final C24n A0A;
    public static final C24n A0B;
    public static final C24n A0C;
    public static final C24n A0D;
    public static final C24n A0E;
    public static final C24n A0F;
    public static final C24n A0G;
    public static final C24n A0H;
    public static final C24n A0I;
    public static final C24n A0J;
    public final int value;

    static {
        C24n c24n = new C24n("ALL", 0);
        A02 = c24n;
        C24n c24n2 = new C24n("SMS", 1);
        C24n c24n3 = new C24n("PENDING", 2);
        A0G = c24n3;
        C24n c24n4 = new C24n("PINNED", 3);
        C24n c24n5 = new C24n("BUSINESS_INBOX_FOLLOW_UP", 4);
        A06 = c24n5;
        C24n c24n6 = new C24n("FROM_ADS", 5, 16);
        A09 = c24n6;
        C24n c24n7 = new C24n("BIIM_PRIORITY", 6);
        A05 = c24n7;
        C24n c24n8 = new C24n("BIIM_HIGH_INTENT", 7);
        A03 = c24n8;
        C24n c24n9 = new C24n("UNREAD", 8, 1);
        A0J = c24n9;
        C24n c24n10 = new C24n("BIIM_OUTBOUND", 9);
        A04 = c24n10;
        C24n c24n11 = new C24n("READ_BUT_UNRESPONDED", 10, 6);
        A0H = c24n11;
        C24n c24n12 = new C24n("FRIENDS", 11);
        A08 = c24n12;
        C24n c24n13 = new C24n("CHANNELS", 12);
        A07 = c24n13;
        C24n c24n14 = new C24n("CHANNELS_INCLUDING_UNJOINED", 13, 31);
        C24n c24n15 = new C24n("CHANNELS_AND_INVITES_EXCLUDING_COMMUNITIES", 14, 33);
        C24n c24n16 = new C24n("LOCKED_CHATS", 15);
        A0B = c24n16;
        C24n c24n17 = new C24n("GROUPS", 16, 2);
        A0A = c24n17;
        C24n c24n18 = new C24n("MARKETPLACE_UNRESPONDED", 17, 39);
        A0E = c24n18;
        C24n c24n19 = new C24n("MARKETPLACE_RESPONDED", 18, 40);
        A0D = c24n19;
        C24n c24n20 = new C24n("MESSAGE_REQUESTS", 19, 47);
        A0F = c24n20;
        C24n c24n21 = new C24n("MARKETPLACE_BUYER", 20, 49);
        C24n c24n22 = new C24n("MARKETPLACE_SELLER", 21, 50);
        C24n c24n23 = new C24n("ONE_TO_ONE", 22, 52);
        C24n c24n24 = new C24n("FBM_CREATOR_VTM_FILTER", 23, 53);
        C24n c24n25 = new C24n("META_AI_USER_FOLDER", 24, 55);
        C24n c24n26 = new C24n("MARKETPLACE", 25);
        A0C = c24n26;
        C24n c24n27 = new C24n("UNKNOWN", 26);
        A0I = c24n27;
        C24n[] c24nArr = {c24n, c24n2, c24n3, c24n4, c24n5, c24n6, c24n7, c24n8, c24n9, c24n10, c24n11, c24n12, c24n13, c24n14, c24n15, c24n16, c24n17, c24n18, c24n19, c24n20, c24n21, c24n22, c24n23, c24n24, c24n25, c24n26, c24n27};
        A01 = c24nArr;
        A00 = new C3BA(c24nArr);
    }

    public C24n(String str, int i) {
        this.value = 0;
    }

    public static C24n valueOf(String str) {
        return (C24n) Enum.valueOf(C24n.class, str);
    }

    public static C24n[] values() {
        return (C24n[]) A01.clone();
    }

    public C24n(String str, int i, int i2) {
        this.value = i2;
    }
}
