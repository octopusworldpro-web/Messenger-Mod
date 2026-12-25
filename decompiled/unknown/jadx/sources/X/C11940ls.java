package X;

/* renamed from: X.0ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C11940ls implements InterfaceC11930lr {
    public C12250mQ A00;
    public String A01;
    public boolean A02;

    public synchronized void A00() {
        C12250mQ c12250mQ = this.A00;
        if (c12250mQ != null) {
            if (this.A02) {
                c12250mQ.A05(this.A01);
            }
            this.A02 = true;
            this.A00.A06(this.A01);
        }
    }

    @Override // X.InterfaceC11930lr
    public synchronized void GdW(C12250mQ c12250mQ) {
        this.A00 = c12250mQ;
    }

    @Override // X.InterfaceC11930lr
    public synchronized void stop() {
        C12250mQ c12250mQ;
        if (this.A02 && (c12250mQ = this.A00) != null) {
            c12250mQ.A05(this.A01);
        }
        this.A02 = false;
        this.A00 = null;
    }
}
