package X;

import java.util.List;

/* renamed from: X.Ohu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49316Ohu implements InterfaceC50861PQb {
    public int A00;
    public C48696OLh A01;
    public OJY A02;
    public OKQ A03;
    public OJF A04;
    public C48669OKd A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public List A0D;
    public List A0E;
    public List A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49316Ohu) {
                C49316Ohu c49316Ohu = (C49316Ohu) obj;
                if (this.A00 != c49316Ohu.A00 || !C65054Vlt.areEqual(this.A06, c49316Ohu.A06) || !C65054Vlt.areEqual(this.A07, c49316Ohu.A07) || !C65054Vlt.areEqual(this.A08, c49316Ohu.A08) || !C65054Vlt.areEqual(this.A09, c49316Ohu.A09) || !C65054Vlt.areEqual(this.A02, c49316Ohu.A02) || !C65054Vlt.areEqual(this.A0A, c49316Ohu.A0A) || !C65054Vlt.areEqual(this.A03, c49316Ohu.A03) || !C65054Vlt.areEqual(this.A0B, c49316Ohu.A0B) || !C65054Vlt.areEqual(this.A0D, c49316Ohu.A0D) || !C65054Vlt.areEqual(this.A0E, c49316Ohu.A0E) || !C65054Vlt.areEqual(this.A04, c49316Ohu.A04) || !C65054Vlt.areEqual(this.A0C, c49316Ohu.A0C) || !C65054Vlt.areEqual(this.A01, c49316Ohu.A01) || !C65054Vlt.areEqual(this.A05, c49316Ohu.A05) || !C65054Vlt.areEqual(this.A0F, c49316Ohu.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0F, (((((((AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0D, ((((((((((((((((this.A00 * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A0B)) * 31)) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A05)) * 31);
    }
}
