package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.24p, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C24p {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ C24p[] A01;
    public static final C24p A02;
    public static final C24p A03;
    public static final C24p A04;
    public static final C24p A05;
    public static final C24p A06;
    public static final C24p A07;
    public static final C24p A08;
    public static final C24p A09;
    public static final C24p A0A;
    public static final C24p A0B;
    public static final C24p A0C;
    public static final C24p A0D;
    public static final C24p A0E;
    public static final C24p A0F;
    public static final C24p A0G;
    public static final C24p A0H;
    public static final C24p A0I;
    public static final C24p A0J;
    public static final C24p A0K;
    public static final C24p A0L;

    static {
        C24p c24p = new C24p("INBOX", 0);
        A0A = c24p;
        C24p c24p2 = new C24p("ACTIVE_NOW_TRAY", 1);
        A02 = c24p2;
        C24p c24p3 = new C24p("ARCHIVED_FOLDER", 2);
        A03 = c24p3;
        C24p c24p4 = new C24p("BUBBLES_INBOX", 3);
        A04 = c24p4;
        C24p c24p5 = new C24p("CATEGORY_CHANNELS_MANAGEMENT", 4);
        A06 = c24p5;
        C24p c24p6 = new C24p("COMMUNITY_CHANNELS", 5);
        A07 = c24p6;
        C24p c24p7 = new C24p("MARKETPLACE_FOLDER", 6);
        A0D = c24p7;
        C24p c24p8 = new C24p("MARKETPLACE_LISTING_FOLDER", 7);
        A0E = c24p8;
        C24p c24p9 = new C24p("MARKETPLACE_SELLER_LISTINGS_FOLDER", 8);
        A0F = c24p9;
        C24p c24p10 = new C24p("MESSAGE_REQUESTS", 9);
        A0G = c24p10;
        C24p c24p11 = new C24p("WORKCHAT_INBOX", 10);
        C24p c24p12 = new C24p("INTEROP_FOLDER", 11);
        A0B = c24p12;
        C24p c24p13 = new C24p("SUPPORT_FOLDER", 12);
        A0K = c24p13;
        C24p c24p14 = new C24p("HISTORY_INBOX", 13);
        A09 = c24p14;
        C24p c24p15 = new C24p("PUBLIC_CHANNEL_INVITES", 14);
        A0J = c24p15;
        C24p c24p16 = new C24p("THREAD_MANAGER_INBOX", 15);
        A0L = c24p16;
        C24p c24p17 = new C24p("NFB_OVERFLOW_FOLDER", 16);
        A0I = c24p17;
        C24p c24p18 = new C24p("COMMUNITY_FOLDER", 17);
        A08 = c24p18;
        C24p c24p19 = new C24p("META_AI_FOLDER", 18);
        A0H = c24p19;
        C24p c24p20 = new C24p("JOBS_V2_FOLDER", 19);
        A0C = c24p20;
        C24p c24p21 = new C24p("BUSINESS_CHATS_FOLDER", 20);
        A05 = c24p21;
        C24p[] c24pArr = {c24p, c24p2, c24p3, c24p4, c24p5, c24p6, c24p7, c24p8, c24p9, c24p10, c24p11, c24p12, c24p13, c24p14, c24p15, c24p16, c24p17, c24p18, c24p19, c24p20, c24p21};
        A01 = c24pArr;
        A00 = new C3BA(c24pArr);
    }

    public C24p(String str, int i) {
    }

    public static C24p valueOf(String str) {
        return (C24p) Enum.valueOf(C24p.class, str);
    }

    public static C24p[] values() {
        return (C24p[]) A01.clone();
    }
}
