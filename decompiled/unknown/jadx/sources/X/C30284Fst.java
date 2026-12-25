package X;

import java.util.List;

/* renamed from: X.Fst, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30284Fst implements InterfaceC32161Gpa {
    public final int A00;
    public final ESS A01;
    public final ESU A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final List A0C;
    public final List A0D;
    public final List A0E;
    public final List A0F;
    public final List A0G;
    public final C0T4 A0H = C0T0.A01(new C57907SgR(this, 83));
    public final C0T4 A0I = C0T0.A01(new C57936Sgu(this, 19));

    public C30284Fst(ESS ess, ESU esu, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, List list2, List list3, List list4, List list5, int i) {
        this.A00 = i;
        this.A01 = ess;
        this.A0B = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A0F = list;
        this.A0D = list2;
        this.A03 = str4;
        this.A09 = str5;
        this.A0G = list3;
        this.A0C = list4;
        this.A0A = str6;
        this.A04 = str7;
        this.A05 = str8;
        this.A02 = esu;
        this.A0E = list5;
        this.A08 = str9;
    }

    @Override // X.InterfaceC32161Gpa
    public List Ctb() {
        return this.A0E;
    }

    @Override // X.InterfaceC32161Gpa
    public ESU Ctg() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30284Fst) {
                C30284Fst c30284Fst = (C30284Fst) obj;
                if (this.A00 != c30284Fst.A00 || !C65054Vlt.areEqual(this.A01, c30284Fst.A01) || !C65054Vlt.areEqual(this.A0B, c30284Fst.A0B) || !C65054Vlt.areEqual(this.A07, c30284Fst.A07) || !C65054Vlt.areEqual(this.A06, c30284Fst.A06) || !this.A0F.equals(c30284Fst.A0F) || !this.A0D.equals(c30284Fst.A0D) || !C65054Vlt.areEqual(this.A03, c30284Fst.A03) || !C65054Vlt.areEqual(this.A09, c30284Fst.A09) || !this.A0G.equals(c30284Fst.A0G) || !this.A0C.equals(c30284Fst.A0C) || !C65054Vlt.areEqual(this.A0A, c30284Fst.A0A) || !C65054Vlt.areEqual(this.A04, c30284Fst.A04) || !C65054Vlt.areEqual(this.A05, c30284Fst.A05) || !C65054Vlt.areEqual(this.A02, c30284Fst.A02) || !this.A0E.equals(c30284Fst.A0E) || !C65054Vlt.areEqual(this.A08, c30284Fst.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A0E, (((((((AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A0G, (((AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A0F, ((((((((this.A00 * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A06)) * 31)) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A09)) * 31)) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A08);
    }
}
