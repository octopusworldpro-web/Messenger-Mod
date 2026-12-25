package X;

/* renamed from: X.OjQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49395OjQ implements InterfaceC50884PQy {
    public C61836UPo A00;
    public C48695OLg A01;
    public C49413Oji A02;
    public OJT A03;
    public Integer A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49395OjQ) {
                C49395OjQ c49395OjQ = (C49395OjQ) obj;
                if (!C65054Vlt.areEqual(this.A02, c49395OjQ.A02) || !C65054Vlt.areEqual(this.A00, c49395OjQ.A00) || !C65054Vlt.areEqual(this.A01, c49395OjQ.A01) || this.A04 != c49395OjQ.A04 || !C65054Vlt.areEqual(this.A03, c49395OjQ.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A02)) + AnonymousClass002.A04(this.A01)) * 31;
        int intValue = this.A04.intValue();
        return AbstractC213519w.A05(this.A03, AbstractC27625Dw5.A0A(1 != intValue ? "SURFACE" : "WASH", intValue, A05));
    }
}
