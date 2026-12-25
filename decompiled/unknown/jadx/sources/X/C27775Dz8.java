package X;

import androidx.compose.ui.unit.Constraints;

/* renamed from: X.Dz8, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27775Dz8 extends AbstractC98710hps implements InterfaceC101596irM {
    public float A00;
    public Integer A01;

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
        int A03;
        int A01;
        int A02;
        int A00;
        if (!Constraints.A0B(j) || this.A01 == C0PC.A00) {
            A03 = Constraints.A03(j);
            A01 = Constraints.A01(j);
        } else {
            A03 = Constraints.A01(j);
            int round = Math.round(A03 * this.A00);
            int A032 = Constraints.A03(j);
            if (round < A032) {
                round = A032;
            }
            if (round <= A03) {
                A03 = round;
            }
            A01 = A03;
        }
        if (!Constraints.A0A(j) || this.A01 == C0PC.A01) {
            A02 = Constraints.A02(j);
            A00 = Constraints.A00(j);
        } else {
            A02 = Constraints.A00(j);
            int round2 = Math.round(A02 * this.A00);
            int A022 = Constraints.A02(j);
            if (round2 < A022) {
                round2 = A022;
            }
            if (round2 <= A02) {
                A02 = round2;
            }
            A00 = A02;
        }
        AbstractC98690hpY Ent = go9.Ent(AbstractC29472FYn.A05(A03, A01, A02, A00));
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, new C30677G5o(Ent, 3), Ent.A01, Ent.A00);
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
