package X;

import java.util.List;

/* renamed from: X.Fsu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30285Fsu implements InterfaceC32161Gpa {
    public final int A00;
    public final ESS A01;
    public final ESU A02;
    public final ESX A03;
    public final EUC A04;
    public final C28436EUg A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final List A0D;
    public final List A0E;
    public final List A0F;
    public final List A0G;
    public final C0T4 A0I = C0T0.A01(new C57907SgR(this, 84));
    public final C0T4 A0H = C0T0.A01(new C57936Sgu(this, 20));

    public C30285Fsu(ESS ess, ESU esu, ESX esx, EUC euc, C28436EUg c28436EUg, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list, List list2, List list3, List list4, int i) {
        this.A00 = i;
        this.A0B = str;
        this.A09 = str2;
        this.A01 = ess;
        this.A03 = esx;
        this.A05 = c28436EUg;
        this.A04 = euc;
        this.A0D = list;
        this.A06 = str3;
        this.A0A = str4;
        this.A0G = list2;
        this.A0E = list3;
        this.A0C = str5;
        this.A07 = str6;
        this.A08 = str7;
        this.A02 = esu;
        this.A0F = list4;
    }

    @Override // X.InterfaceC32161Gpa
    public List Ctb() {
        return this.A0F;
    }

    @Override // X.InterfaceC32161Gpa
    public ESU Ctg() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30285Fsu) {
                C30285Fsu c30285Fsu = (C30285Fsu) obj;
                if (this.A00 != c30285Fsu.A00 || !C65054Vlt.areEqual(this.A0B, c30285Fsu.A0B) || !C65054Vlt.areEqual(this.A09, c30285Fsu.A09) || !C65054Vlt.areEqual(this.A01, c30285Fsu.A01) || !C65054Vlt.areEqual(this.A03, c30285Fsu.A03) || !C65054Vlt.areEqual(this.A05, c30285Fsu.A05) || !C65054Vlt.areEqual(this.A04, c30285Fsu.A04) || !this.A0D.equals(c30285Fsu.A0D) || !C65054Vlt.areEqual(this.A06, c30285Fsu.A06) || !C65054Vlt.areEqual(this.A0A, c30285Fsu.A0A) || !this.A0G.equals(c30285Fsu.A0G) || !this.A0E.equals(c30285Fsu.A0E) || !C65054Vlt.areEqual(this.A0C, c30285Fsu.A0C) || !C65054Vlt.areEqual(this.A07, c30285Fsu.A07) || !C65054Vlt.areEqual(this.A08, c30285Fsu.A08) || !C65054Vlt.areEqual(this.A02, c30285Fsu.A02) || !this.A0F.equals(c30285Fsu.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0F, (((((((AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0G, (((AnonymousClass002.A05(this.A0D, ((((((((((((this.A00 * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A0A)) * 31)) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
