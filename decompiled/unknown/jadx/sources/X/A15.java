package X;

/* loaded from: classes5.dex */
public final class A15 extends AbstractC146627Wq {
    public final /* synthetic */ A14 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A15(A14 a14) {
        super(false);
        this.A00 = a14;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return A1F.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        A1F a1f = (A1F) interfaceC91246fHg;
        C65054Vlt.A13(a1f);
        A14 a14 = this.A00;
        C189789Xi c189789Xi = a14.A00;
        if (c189789Xi != null) {
            if (!c189789Xi.A1l() || c189789Xi.A07 == null) {
                C9Xe c9Xe = a14.A02;
                if (c189789Xi.A1y(a14.A03.A0F(c189789Xi.A1H, c9Xe.A00, c9Xe.A01)) && EnumC1422578n.A0D == c189789Xi.Cy9()) {
                    c189789Xi.A1D.post(new RunnableC90317ez2(c189789Xi, a14));
                }
            }
            int i = a1f.A00;
            if (i != -1 && !c189789Xi.A1p()) {
                c189789Xi.GDt(a1f.A01, i);
            }
            c189789Xi.Fuo(a1f.A01);
        }
    }
}
