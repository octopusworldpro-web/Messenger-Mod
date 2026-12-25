package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ul2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62550Ul2 implements InterfaceC22898BTh {
    public int A00;
    public Long A02;
    public boolean A03;
    public final /* synthetic */ C189199Ux A06;
    public final String A05 = AbstractC213619x.A0W();
    public final Object A04 = AnonymousClass001.A0W();
    public Integer A01 = C0PC.A00;

    @NeverInline
    public C62550Ul2(C189199Ux c189199Ux) {
        this.A06 = c189199Ux;
    }

    private final void A00() {
        synchronized (this.A04) {
            if (this.A01 != C0PC.A00) {
                return;
            }
            this.A01 = C0PC.A01;
            C189199Ux c189199Ux = this.A06;
            C189199Ux.A01(c189199Ux, new C100844iav(this, c189199Ux, 2));
        }
    }

    public static final void A01(C62550Ul2 c62550Ul2, long j) {
        C189199Ux c189199Ux = c62550Ul2.A06;
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A03(c189199Ux.A00, 16622);
        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(c189199Ux.A01);
        c23831Ld.A02 = new RunnableC63713VBd(c62550Ul2, c189199Ux, j);
        c23831Ld.A05("Default");
        c23831Ld.A03 = "UpdateThreadSessionId";
        c23831Ld.A05 = c62550Ul2.A05;
        c1m6.A04(c23831Ld.A02(), "KeepExisting");
    }

    @Override // X.InterfaceC22898BTh
    public void F3l() {
        A00();
    }

    @Override // X.InterfaceC22898BTh
    public void onPause() {
        int i;
        synchronized (this.A04) {
            this.A03 = false;
            this.A02 = null;
            i = this.A00 + 1;
            this.A00 = i;
        }
        C189199Ux.A01(this.A06, new C57890SgA(this, i, 4));
    }

    @Override // X.InterfaceC22898BTh
    public void onResume() {
        int i;
        synchronized (this.A04) {
            this.A03 = true;
            i = this.A00 + 1;
            this.A00 = i;
        }
        A00();
        C189199Ux.A01(this.A06, new C57890SgA(this, i, 5));
    }
}
