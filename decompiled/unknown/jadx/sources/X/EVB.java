package X;

import com.meta.hatch.shopping.model.PdpAction;

/* loaded from: classes7.dex */
public final class EVB {
    public PdpAction A00;
    public PdpAction A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public InterfaceC102337j43 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EVB) {
                EVB evb = (EVB) obj;
                if (!C65054Vlt.areEqual(this.A01, evb.A01) || !C65054Vlt.areEqual(this.A03, evb.A03) || !C65054Vlt.areEqual(this.A02, evb.A02) || !C65054Vlt.areEqual(this.A05, evb.A05) || !C65054Vlt.areEqual(this.A04, evb.A04) || !C65054Vlt.areEqual(this.A06, evb.A06) || this.A08 != evb.A08 || this.A09 != evb.A09 || this.A0B != evb.A0B || !C65054Vlt.areEqual(this.A00, evb.A00) || this.A0A != evb.A0A || this.A07 != evb.A07 || this.A0C != evb.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0C, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0A, (AbstractC52542mD.A03(this.A0B, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A06, ((((((((AnonymousClass002.A04(this.A01) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A04)) * 31)))) + C1A0.A02(this.A00)) * 31)));
    }
}
