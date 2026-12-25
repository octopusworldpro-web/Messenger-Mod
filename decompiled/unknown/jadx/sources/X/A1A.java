package X;

/* loaded from: classes5.dex */
public final class A1A extends AbstractC146627Wq {
    public final /* synthetic */ A14 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A1A(A14 a14) {
        super(false);
        this.A00 = a14;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return A1H.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        C203479zl A0W;
        A1H a1h = (A1H) interfaceC91246fHg;
        C65054Vlt.A13(a1h);
        C189789Xi c189789Xi = this.A00.A00;
        if (c189789Xi != null) {
            String str = a1h.A00;
            InterfaceC23073BaB A0V = AbstractC166118Or.A0V(c189789Xi);
            if (A0V == null || (A0W = AbstractC166118Or.A0W(c189789Xi)) == null) {
                return;
            }
            int Bda = A0V.Bda();
            A0V.GJM(str);
            if (A0W.A04()) {
                A0V.GTD(Bda);
            } else {
                A0V.GDm(Bda, "");
            }
        }
    }
}
