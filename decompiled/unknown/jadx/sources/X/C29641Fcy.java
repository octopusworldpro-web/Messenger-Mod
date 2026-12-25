package X;

/* renamed from: X.Fcy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29641Fcy implements InterfaceC32063Gno {
    public float A00;
    public AbstractC92898flK A01;

    @Override // X.InterfaceC32063Gno
    public float B7C() {
        return this.A00;
    }

    @Override // X.InterfaceC32063Gno
    public FWK BKU() {
        return this.A01;
    }

    @Override // X.InterfaceC32063Gno
    public long BSs() {
        return C98273hck.A06;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29641Fcy) {
                C29641Fcy c29641Fcy = (C29641Fcy) obj;
                if (!C65054Vlt.areEqual(this.A01, c29641Fcy.A01) || Float.compare(this.A00, c29641Fcy.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC213519w.A04(this.A01), this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("BrushStyle(value=");
        A0x.append(this.A01);
        A0x.append(", alpha=");
        A0x.append(this.A00);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
