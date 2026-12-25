package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i1F, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC99317i1F implements InterfaceC101361ilr {
    public InterfaceC101273iik A00;
    public boolean A01;
    public boolean A02;

    public C95700gj0 A00() {
        C99365i21 c99365i21;
        int i;
        if (this instanceof C94592gG9) {
            C99371i27 c99371i27 = new C99371i27(this, 2);
            c99365i21 = new C99365i21();
            c99365i21.A01 = c99371i27;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            i = 7;
        } else if (this instanceof C94591gG8) {
            C99371i27 c99371i272 = new C99371i27(this, 1);
            c99365i21 = new C99365i21();
            c99365i21.A01 = c99371i272;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            i = 4;
        } else if (this instanceof C94590gG7) {
            c99365i21 = new C99365i21(C94551gFU.class);
            i = 3;
        } else {
            c99365i21 = new C99365i21(C94547gFQ.class);
            i = 1;
        }
        C99343i1f c99343i1f = new C99343i1f(this, i);
        C95700gj0 c95700gj0 = new C95700gj0();
        c95700gj0.A01 = c99365i21;
        c95700gj0.A00 = c99343i1f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95700gj0;
    }

    @Override // X.InterfaceC101361ilr
    public final C97369hF2 EqF(Object obj) {
        if (this.A01) {
            return new C97369hF2(true, null);
        }
        InterfaceC101273iik interfaceC101273iik = this.A00;
        C95700gj0 A00 = interfaceC101273iik == null ? A00() : interfaceC101273iik.Ag9(obj);
        InterfaceC101273iik interfaceC101273iik2 = A00.A00;
        if (interfaceC101273iik2 != C99345i1h.A00) {
            this.A00 = interfaceC101273iik2;
            return new C97369hF2(false, A00.A01);
        }
        if (!this.A02) {
            return GBB();
        }
        this.A01 = true;
        this.A00 = null;
        return new C97369hF2(true, null);
    }

    @Override // X.InterfaceC101361ilr
    public final C97369hF2 GBB() {
        if (this.A02) {
            this.A01 = true;
        } else {
            this.A02 = true;
            this.A00 = new C99342i1e(this);
        }
        return EqF(null);
    }
}
