package X;

/* renamed from: X.9nM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197929nM implements InterfaceC83674Dt {
    public final InterfaceC83674Dt A00;
    public final InterfaceC83674Dt A01;

    public C197929nM(InterfaceC83674Dt interfaceC83674Dt, InterfaceC83674Dt interfaceC83674Dt2) {
        this.A01 = interfaceC83674Dt;
        this.A00 = interfaceC83674Dt2;
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
        this.A01.Fy9(new AbstractC81193cI0(interfaceC84584Iv, c4lc) { // from class: X.9nO
            public C4LC A00;

            {
                this.A00 = c4lc;
            }

            @Override // X.AbstractC63263Hj
            public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
                C603033d c603033d = (C603033d) obj;
                C4LC c4lc2 = this.A00;
                C602933c c602933c = ((C3HF) c4lc2).A08;
                boolean z = (i & 1) == 1;
                boolean A01 = AbstractC197959nP.A01(c602933c.A09, c603033d);
                if (c603033d != null && (A01 || c602933c.A0M)) {
                    if (z && A01) {
                        ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
                        return;
                    }
                    ((AbstractC81193cI0) this).A00.FPg(c603033d, i & (-2));
                }
                if (!z || A01 || c602933c.A03()) {
                    return;
                }
                if (c603033d != null) {
                    c603033d.close();
                }
                C197929nM.this.A00.Fy9(((AbstractC81193cI0) this).A00, c4lc2);
            }

            @Override // X.AbstractC81193cI0, X.AbstractC63263Hj
            public void A06(Throwable th) {
                C197929nM.this.A00.Fy9(((AbstractC81193cI0) this).A00, this.A00);
            }
        }, c4lc);
    }
}
