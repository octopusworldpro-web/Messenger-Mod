package X;

/* renamed from: X.9Gt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187159Gt {
    public final InterfaceC27411DsC A00;
    public final InterfaceC27411DsC A01;

    public C187159Gt(InterfaceC27411DsC interfaceC27411DsC, InterfaceC27411DsC interfaceC27411DsC2) {
        this.A01 = interfaceC27411DsC;
        this.A00 = interfaceC27411DsC2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C187159Gt) {
                C187159Gt c187159Gt = (C187159Gt) obj;
                if (!this.A01.equals(c187159Gt.A01) || !this.A00.equals(c187159Gt.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
