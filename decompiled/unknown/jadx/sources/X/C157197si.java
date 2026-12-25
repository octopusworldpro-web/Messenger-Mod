package X;

import java.util.List;

/* renamed from: X.7si, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C157197si {
    public AbstractC96263gtM A00;
    public C156977sM A01;
    public C97426hG8 A02;
    public C96230gso A03;
    public C1615984y A04;
    public C8FS A05;
    public List A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C157197si) {
                C157197si c157197si = (C157197si) obj;
                if (!C65054Vlt.areEqual(this.A00, c157197si.A00) || !C65054Vlt.areEqual(this.A05, c157197si.A05) || !C65054Vlt.areEqual(this.A04, c157197si.A04) || !C65054Vlt.areEqual(this.A01, c157197si.A01) || !C65054Vlt.areEqual(this.A02, c157197si.A02) || !C65054Vlt.areEqual(this.A06, c157197si.A06) || !C65054Vlt.areEqual(this.A03, c157197si.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A02, (((AnonymousClass002.A05(this.A05, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A01)) * 31)));
    }
}
