package X;

import java.util.List;

/* renamed from: X.Ojh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49412Ojh implements InterfaceC50929PSs {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;

    @Override // X.InterfaceC50929PSs
    public String Dzf() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49412Ojh) {
                C49412Ojh c49412Ojh = (C49412Ojh) obj;
                if (!C65054Vlt.areEqual(this.A03, c49412Ojh.A03) || !C65054Vlt.areEqual(this.A02, c49412Ojh.A02) || !C65054Vlt.areEqual(this.A04, c49412Ojh.A04) || !C65054Vlt.areEqual(this.A00, c49412Ojh.A00) || !C65054Vlt.areEqual(this.A01, c49412Ojh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A01);
    }
}
