package X;

import java.util.List;

/* renamed from: X.EUs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28448EUs {
    public ETL A00;
    public EGU A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public List A07;
    public boolean A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28448EUs) {
                C28448EUs c28448EUs = (C28448EUs) obj;
                if (!C65054Vlt.areEqual(this.A04, c28448EUs.A04) || this.A01 != c28448EUs.A01 || !C65054Vlt.areEqual(this.A02, c28448EUs.A02) || !C65054Vlt.areEqual(this.A06, c28448EUs.A06) || !C65054Vlt.areEqual(this.A03, c28448EUs.A03) || !C65054Vlt.areEqual(this.A07, c28448EUs.A07) || !C65054Vlt.areEqual(this.A05, c28448EUs.A05) || this.A08 != c28448EUs.A08 || !C65054Vlt.areEqual(this.A00, c28448EUs.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (AnonymousClass002.A05(this.A07, (AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A00);
    }
}
