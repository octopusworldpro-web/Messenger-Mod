package X;

/* renamed from: X.Ojg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49411Ojg implements InterfaceC50929PSs {
    public OJT A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.InterfaceC50929PSs
    public String Dzf() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49411Ojg) {
                C49411Ojg c49411Ojg = (C49411Ojg) obj;
                if (!C65054Vlt.areEqual(this.A03, c49411Ojg.A03) || !C65054Vlt.areEqual(this.A02, c49411Ojg.A02) || !C65054Vlt.areEqual(this.A01, c49411Ojg.A01) || !C65054Vlt.areEqual(this.A00, c49411Ojg.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A03))));
    }
}
