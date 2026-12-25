package X;

import java.math.BigDecimal;
import java.util.Currency;
import java.util.List;

/* renamed from: X.Fss, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30283Fss implements InterfaceC32161Gpa {
    public int A00;
    public ESS A01;
    public ESU A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public BigDecimal A08;
    public Currency A09;
    public List A0A;
    public List A0B;
    public List A0C;
    public boolean A0D;
    public boolean A0E;

    @Override // X.InterfaceC32161Gpa
    public List Ctb() {
        return this.A0B;
    }

    @Override // X.InterfaceC32161Gpa
    public ESU Ctg() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30283Fss) {
                C30283Fss c30283Fss = (C30283Fss) obj;
                if (this.A00 != c30283Fss.A00 || !C65054Vlt.areEqual(this.A07, c30283Fss.A07) || !C65054Vlt.areEqual(this.A06, c30283Fss.A06) || !C65054Vlt.areEqual(this.A01, c30283Fss.A01) || !C65054Vlt.areEqual(this.A08, c30283Fss.A08) || !C65054Vlt.areEqual(this.A09, c30283Fss.A09) || !C65054Vlt.areEqual(this.A0C, c30283Fss.A0C) || this.A0E != c30283Fss.A0E || this.A0D != c30283Fss.A0D || !C65054Vlt.areEqual(this.A0A, c30283Fss.A0A) || !C65054Vlt.areEqual(this.A05, c30283Fss.A05) || !C65054Vlt.areEqual(this.A03, c30283Fss.A03) || !C65054Vlt.areEqual(this.A04, c30283Fss.A04) || !C65054Vlt.areEqual(this.A02, c30283Fss.A02) || !C65054Vlt.areEqual(this.A0B, c30283Fss.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0B, (((((((AnonymousClass002.A05(this.A0A, AbstractC52542mD.A03(this.A0D, AbstractC52542mD.A03(this.A0E, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A08, (AnonymousClass002.A06(this.A06, AnonymousClass002.A06(this.A07, this.A00 * 31)) + AnonymousClass002.A04(this.A01)) * 31)))))) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C1A0.A02(this.A02)) * 31);
    }
}
