package X;

/* renamed from: X.hwr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99115hwr implements C8FS {
    public AbstractC96263gtM A00;
    public C157367sz A01;
    public C96232gsq A02;

    @Override // X.C8FS
    public AbstractC96263gtM Bfk() {
        return this.A00;
    }

    @Override // X.C8FS
    public C157207sj BlE() {
        return null;
    }

    @Override // X.C8FS
    public C157367sz BtB() {
        return this.A01;
    }

    @Override // X.C8FS
    public C96232gsq D2q() {
        return this.A02;
    }

    @Override // X.C8FS
    public C1609180w D7B() {
        AbstractC96263gtM abstractC96263gtM = this.A00;
        return new C1609180w((int) (abstractC96263gtM.A01() / 10000), abstractC96263gtM.A05());
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99115hwr) {
                C99115hwr c99115hwr = (C99115hwr) obj;
                if (!C65054Vlt.areEqual(this.A00, c99115hwr.A00) || !C65054Vlt.areEqual(this.A02, c99115hwr.A02) || !C65054Vlt.areEqual(this.A01, c99115hwr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        AbstractC96263gtM abstractC96263gtM = this.A00;
        C96232gsq c96232gsq = this.A02;
        C157367sz c157367sz = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(abstractC96263gtM, "Store(dcpProductDetails=");
        A0v.append(", productInfo=");
        A0v.append(c96232gsq);
        return AbstractC213819z.A0Y(c157367sz, ", externalSkuDetails=", A0v);
    }
}
