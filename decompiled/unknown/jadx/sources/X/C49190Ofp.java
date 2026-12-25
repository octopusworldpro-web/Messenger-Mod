package X;

/* renamed from: X.Ofp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49190Ofp implements InterfaceC50918PSh {
    public final C1MW A00;
    public final boolean A01;

    public C49190Ofp(C1MW c1mw, boolean z) {
        C65054Vlt.A13(c1mw);
        this.A00 = c1mw;
        this.A01 = z;
    }

    @Override // X.InterfaceC50918PSh
    public boolean EQC() {
        return this.A01;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49190Ofp) {
                C49190Ofp c49190Ofp = (C49190Ofp) obj;
                if (this.A00 != c49190Ofp.A00 || this.A01 != c49190Ofp.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A04(this.A00));
    }
}
