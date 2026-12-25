package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class B1G extends AbstractC57903SgN {
    public boolean A00;

    public B1G(B1D b1d) {
        super(b1d);
        this.A00 = b1d.A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC57903SgN
    public boolean equals(Object obj) {
        return (obj instanceof B1G) && super.equals(obj) && this.A00 == ((B1G) obj).A00;
    }

    @Override // X.AbstractC57903SgN
    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, super.hashCode() * 31);
    }
}
