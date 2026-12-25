package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i2C, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99376i2C implements InterfaceC38704Jnq {
    public C96948h5u A00;
    public final C28591dn A01;
    public final J01 A02;
    public final C97002h73 A03;
    public final C97778hNJ A04;
    public final C96879h4f A05;
    public final C97003h74 A06;

    public C99376i2C(C28591dn c28591dn, J01 j01, C97002h73 c97002h73, C97778hNJ c97778hNJ, C96879h4f c96879h4f, C97003h74 c97003h74) {
        this.A03 = c97002h73;
        this.A04 = c97778hNJ;
        this.A01 = c28591dn;
        this.A05 = c96879h4f;
        this.A06 = c97003h74;
        this.A02 = j01;
    }

    @Override // X.InterfaceC38704Jnq
    public C28521dg CFA() {
        C97002h73 c97002h73 = this.A03;
        C99349i1l c99349i1l = new C99349i1l();
        c99349i1l.A00 = c97002h73;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97778hNJ c97778hNJ = this.A04;
        C99351i1n c99351i1n = new C99351i1n();
        c99351i1n.A00 = c97778hNJ;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C28591dn c28591dn = this.A01;
        C99353i1p c99353i1p = new C99353i1p();
        c99353i1p.A00 = c28591dn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C96879h4f c96879h4f = this.A05;
        C99352i1o c99352i1o = new C99352i1o();
        c99352i1o.A00 = c96879h4f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C97003h74 c97003h74 = this.A06;
        C99354i1q c99354i1q = new C99354i1q();
        c99354i1q.A00 = c97003h74;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C28521dg c28521dg = new C28521dg(c99349i1l, c99351i1n, c99353i1p, c99352i1o, c99354i1q);
        C96948h5u c96948h5u = this.A00;
        if (c96948h5u != null) {
            C99350i1m c99350i1m = new C99350i1m();
            c99350i1m.A00 = c96948h5u;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c28521dg.A00.add(c99350i1m);
        }
        return c28521dg;
    }

    @Override // X.InterfaceC38704Jnq
    public C28521dg DIk() {
        return new C28521dg(new C94564gFh(), new C94556gFZ(), new C94558gFb());
    }
}
