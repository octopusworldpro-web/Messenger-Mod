package X;

/* renamed from: X.7V0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7V0 implements InterfaceC83674Dt {
    public final InterfaceC83674Dt A00;

    public C7V0(InterfaceC83674Dt interfaceC83674Dt) {
        this.A00 = interfaceC83674Dt;
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        this.A00.Fy9(new AbstractC81193cI0(interfaceC84584Iv) { // from class: X.7V2
            @Override // X.AbstractC63263Hj
            public void A05(Object obj, int i) {
                if ((i & 1) == 1) {
                    ((AbstractC81193cI0) this).A00.FPg(null, i);
                }
            }
        }, c4lc);
    }
}
