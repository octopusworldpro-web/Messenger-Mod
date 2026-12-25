package X;

/* renamed from: X.E2k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27869E2k extends AbstractC27873E2o {
    public long A00;
    public EPT A01;
    public Boolean A02;
    public Boolean A03;
    public String A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C27869E2k) {
                C27869E2k c27869E2k = (C27869E2k) obj;
                if (!C65054Vlt.areEqual(this.A01, c27869E2k.A01) || !C65054Vlt.areEqual(this.A04, c27869E2k.A04) || !C65054Vlt.areEqual(this.A02, c27869E2k.A02) || !C65054Vlt.areEqual(this.A03, c27869E2k.A03) || this.A05 != c27869E2k.A05 || this.A00 != c27869E2k.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AbstractC52542mD.A03(this.A05, (((AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A03)) * 31));
    }
}
