package X;

/* renamed from: X.1Ei, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22281Ei extends C3FF implements C4N5 {
    public final AbstractC62563Ds A00;

    public C22281Ei(AbstractC62563Ds abstractC62563Ds) {
        this._next$volatile = this;
        this._prev$volatile = this;
        this.A00 = abstractC62563Ds;
    }

    @Override // X.C3FF
    public void A05(Throwable th) {
        AbstractC62563Ds abstractC62563Ds = this.A00;
        AbstractC62563Ds abstractC62563Ds2 = super.A00;
        if (abstractC62563Ds2 != null) {
            abstractC62563Ds.A0N(abstractC62563Ds2);
        } else {
            C65054Vlt.A1C("job");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C3FF
    public boolean A06() {
        return true;
    }

    @Override // X.C4N5
    public boolean Abl(Throwable th) {
        AbstractC62563Ds abstractC62563Ds = super.A00;
        if (abstractC62563Ds != null) {
            return abstractC62563Ds.A0P(th);
        }
        C65054Vlt.A1C("job");
        throw C0PS.createAndThrow();
    }

    @Override // X.C4N5
    public C3F6 CsO() {
        AbstractC62563Ds abstractC62563Ds = super.A00;
        if (abstractC62563Ds != null) {
            return abstractC62563Ds;
        }
        C65054Vlt.A1C("job");
        throw C0PS.createAndThrow();
    }
}
