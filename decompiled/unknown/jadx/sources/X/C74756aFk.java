package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aFk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74756aFk {
    public int A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public java.util.Map A0I;
    public java.util.Map A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;

    public final C74602aD8 A00() {
        String str = this.A0G;
        String str2 = this.A08;
        String str3 = this.A0E;
        String str4 = this.A0D;
        String str5 = this.A03;
        String str6 = this.A04;
        String str7 = this.A06;
        String str8 = this.A0A;
        String str9 = this.A07;
        String str10 = this.A0F;
        String str11 = this.A0B;
        boolean z = this.A0M;
        long j = this.A01;
        int i = this.A00;
        java.util.Map map = this.A0I;
        String str12 = this.A0H;
        boolean z2 = this.A0L;
        boolean z3 = this.A0K;
        String str13 = this.A02;
        java.util.Map map2 = this.A0J;
        String str14 = this.A0C;
        String str15 = this.A05;
        String str16 = this.A09;
        C74602aD8 c74602aD8 = new C74602aD8();
        c74602aD8.A0G = str;
        c74602aD8.A08 = str2;
        c74602aD8.A0E = str3;
        c74602aD8.A0D = str4;
        c74602aD8.A03 = str5;
        c74602aD8.A04 = str6;
        c74602aD8.A06 = str7;
        c74602aD8.A0A = str8;
        c74602aD8.A07 = str9;
        c74602aD8.A0F = str10;
        c74602aD8.A0B = str11;
        c74602aD8.A0M = z;
        c74602aD8.A01 = j;
        c74602aD8.A00 = i;
        c74602aD8.A0J = map;
        c74602aD8.A0H = str12;
        c74602aD8.A0L = z2;
        c74602aD8.A0K = z3;
        c74602aD8.A02 = str13;
        c74602aD8.A0I = map2;
        c74602aD8.A0C = str14;
        c74602aD8.A05 = str15;
        c74602aD8.A09 = str16;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74602aD8;
    }

    public final void A01(String str, String str2) {
        C65054Vlt.A14(str2);
        java.util.Map map = this.A0I;
        if (map == null) {
            map = AnonymousClass001.A14();
            this.A0I = map;
        }
        map.put(str, str2);
    }
}
