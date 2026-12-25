package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.HVr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33457HVr extends C65073VmG implements InterfaceC108931lDj {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33457HVr(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108931lDj
    public String BBb() {
        return this.A00.Cnd(1934047819);
    }

    @Override // X.InterfaceC108931lDj
    public String BBi() {
        return this.A00.Cnd(-2015564826);
    }

    @Override // X.InterfaceC108931lDj
    public ImmutableList BBn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1103850859);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(-1103850859);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C103411jNF(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, -1103850859);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC108931lDj
    public EnumC173328iB Ba2() {
        return (EnumC173328iB) this.A00.Cna(1523404155, EnumC173328iB.A0T);
    }

    @Override // X.InterfaceC108931lDj
    public /* bridge */ /* synthetic */ InterfaceC108518l6p DAM() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1122997398);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1122997398);
            C33456HVq c33456HVq = Cne != null ? new C33456HVq(Cne) : null;
            C0Y = c33456HVq;
            interfaceC39780KCt.FzG(cls, c33456HVq, -1122997398);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33456HVq) C0Y;
    }

    @Override // X.InterfaceC108931lDj
    public boolean EP9() {
        return this.A00.BSa(-2016929500);
    }

    @Override // X.InterfaceC108931lDj
    public boolean EQj() {
        return this.A00.BSa(1090755841);
    }

    @Override // X.InterfaceC108931lDj
    public boolean ESC() {
        return this.A00.BSa(1748666628);
    }
}
