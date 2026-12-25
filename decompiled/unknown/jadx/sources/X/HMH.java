package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class HMH extends C65073VmG implements InterfaceC51698Pk9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HMH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51698Pk9
    public /* bridge */ /* synthetic */ InterfaceC51519PhG BAu() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -354432263);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-354432263);
            HME hme = Cne != null ? new HME(Cne) : null;
            C0Y = hme;
            interfaceC39780KCt.FzG(cls, hme, -354432263);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (HME) C0Y;
    }

    @Override // X.InterfaceC51698Pk9
    public EnumC36411Iib Ba1() {
        return (EnumC36411Iib) this.A00.Cna(1523404155, EnumC36411Iib.A02);
    }

    @Override // X.InterfaceC51698Pk9
    public ImmutableList Bt0() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1296779052);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(-1296779052);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new HMG(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, -1296779052);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC51698Pk9
    public EnumC47688Nr5 Bt1() {
        return (EnumC47688Nr5) this.A00.Cna(512863176, EnumC47688Nr5.A03);
    }

    @Override // X.InterfaceC51698Pk9
    public String DBf() {
        return this.A00.Cnd(1076998827);
    }

    @Override // X.InterfaceC51698Pk9
    public boolean DxA() {
        return this.A00.BSa(-2023613113);
    }

    @Override // X.InterfaceC51698Pk9
    public boolean DxB() {
        return this.A00.BSa(1092893862);
    }

    @Override // X.InterfaceC51698Pk9
    public boolean EJP() {
        return this.A00.hasFieldValue(-2023613113);
    }

    @Override // X.InterfaceC51698Pk9
    public boolean EJQ() {
        return this.A00.hasFieldValue(1092893862);
    }

    @Override // X.InterfaceC51698Pk9
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
