package X;

import java.util.List;

/* loaded from: classes7.dex */
public final class EV5 {
    public EQP A00;
    public EQQ A01;
    public EQR A02;
    public ESL A03;
    public ESM A04;
    public ESN A05;
    public C28432EUc A06;
    public String A07;
    public List A08;
    public List A09;
    public List A0A;
    public boolean A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EV5) {
                EV5 ev5 = (EV5) obj;
                if (!C65054Vlt.areEqual(this.A08, ev5.A08) || !C65054Vlt.areEqual(this.A09, ev5.A09) || !C65054Vlt.areEqual(this.A06, ev5.A06) || !C65054Vlt.areEqual(this.A05, ev5.A05) || !C65054Vlt.areEqual(this.A03, ev5.A03) || this.A0B != ev5.A0B || !C65054Vlt.areEqual(this.A04, ev5.A04) || !C65054Vlt.areEqual(this.A00, ev5.A00) || !C65054Vlt.areEqual(this.A0A, ev5.A0A) || !C65054Vlt.areEqual(this.A02, ev5.A02) || !C65054Vlt.areEqual(this.A01, ev5.A01) || !C65054Vlt.areEqual(this.A07, ev5.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A0A, (((AbstractC52542mD.A03(this.A0B, (((((AnonymousClass002.A05(this.A09, AbstractC213519w.A04(this.A08)) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A07);
    }
}
