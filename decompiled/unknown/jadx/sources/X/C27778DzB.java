package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.DzB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27778DzB extends AbstractC98710hps implements InterfaceC101596irM {
    public float A00;
    public InterfaceC101160igj A01;
    public InterfaceC101160igj A02;

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A00(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A01(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        InterfaceC101160igj interfaceC101160igj = this.A02;
        int round = (interfaceC101160igj == null || AnonymousClass001.A00(interfaceC101160igj.getValue()) == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(AbstractC27622Dw2.A05(interfaceC101160igj) * this.A00);
        InterfaceC101160igj interfaceC101160igj2 = this.A01;
        int round2 = (interfaceC101160igj2 == null || AnonymousClass001.A00(interfaceC101160igj2.getValue()) == Integer.MAX_VALUE) ? Integer.MAX_VALUE : Math.round(AbstractC27622Dw2.A05(interfaceC101160igj2) * this.A00);
        int A03 = round != Integer.MAX_VALUE ? round : Constraints.A03(j);
        int A02 = round2 != Integer.MAX_VALUE ? round2 : Constraints.A02(j);
        if (round == Integer.MAX_VALUE) {
            round = Constraints.A01(j);
        }
        if (round2 == Integer.MAX_VALUE) {
            round2 = Constraints.A00(j);
        }
        AbstractC98690hpY Ent = go9.Ent(AbstractC29472FYn.A05(A03, round, A02, round2));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30677G5o(Ent, 7), Ent.A01, Ent.A00);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A02(interfaceC101442io2, interfaceC101604irV, this, i);
    }

    @Override // X.InterfaceC101596irM
    public /* synthetic */ int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        return AbstractC98100hXr.A03(interfaceC101442io2, interfaceC101604irV, this, i);
    }
}
