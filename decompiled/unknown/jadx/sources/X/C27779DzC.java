package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.unit.Constraints;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DzC, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27779DzC extends AbstractC98710hps implements InterfaceC101596irM {
    public long A00;
    public MutableState A01;
    public MutableState A02;
    public Constraints A03;

    @Override // X.InterfaceC101596irM
    public int Emj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!interfaceC101604irV.EVA()) {
            long j = this.A00;
            if (j != AbstractC97997hTM.A00) {
                return AbstractC27619Dvz.A02(j);
            }
        }
        return interfaceC101442io2.Emh(i);
    }

    @Override // X.InterfaceC101596irM
    public int Emm(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!interfaceC101604irV.EVA()) {
            long j = this.A00;
            if (j != AbstractC97997hTM.A00) {
                return (int) (j >> 32);
            }
        }
        return interfaceC101442io2.Emk(i);
    }

    @Override // X.InterfaceC101596irM
    public InterfaceC101444io4 Ens(Go9 go9, InterfaceC101574ir0 interfaceC101574ir0, long j) {
        AbstractC98690hpY Ent;
        int i;
        int i2;
        Function1 c64131VSh;
        if (interfaceC101574ir0.EVA()) {
            this.A03 = new Constraints(j);
        }
        if (AbstractC213719y.A1a((Function0) this.A01.getValue())) {
            if (interfaceC101574ir0.EVA()) {
                Ent = go9.Ent(j);
                this.A00 = AbstractC27619Dvz.A03(Ent.A01, Ent.A00);
            } else {
                Constraints constraints = this.A03;
                C65054Vlt.A16(constraints);
                Ent = go9.Ent(constraints.A00);
            }
            long A08 = AbstractC29472FYn.A08(j, this.A00);
            i = (int) (A08 >> 32);
            i2 = (int) (4294967295L & A08);
            c64131VSh = new C64131VSh(0, A08, Ent, interfaceC101574ir0, this);
        } else {
            AbstractC98690hpY Ent2 = go9.Ent(j);
            i = Ent2.A01;
            i2 = Ent2.A00;
            c64131VSh = new C58072Sj8(Ent2, 4);
        }
        return AbstractC27620Dw0.A0Q(interfaceC101574ir0, c64131VSh, i, i2);
    }

    @Override // X.InterfaceC101596irM
    public int Eof(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!interfaceC101604irV.EVA()) {
            long j = this.A00;
            if (j != AbstractC97997hTM.A00) {
                return AbstractC27619Dvz.A02(j);
            }
        }
        return interfaceC101442io2.Eod(i);
    }

    @Override // X.InterfaceC101596irM
    public int Eoj(InterfaceC101442io2 interfaceC101442io2, InterfaceC101604irV interfaceC101604irV, int i) {
        if (!interfaceC101604irV.EVA()) {
            long j = this.A00;
            if (j != AbstractC97997hTM.A00) {
                return (int) (j >> 32);
            }
        }
        return interfaceC101442io2.Eoh(i);
    }
}
