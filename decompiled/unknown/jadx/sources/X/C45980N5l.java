package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.N5l, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45980N5l extends C65073VmG implements InterfaceC102087izJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45980N5l(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102087izJ
    public ImmutableList BKw() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 643202204);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(643202204);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C45976N5h(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, 643202204);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC102087izJ
    public /* bridge */ /* synthetic */ InterfaceC102200j1I BeB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 723663175);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(723663175);
            C45979N5k c45979N5k = Cne != null ? new C45979N5k(Cne) : null;
            C0Y = c45979N5k;
            interfaceC39780KCt.FzG(cls, c45979N5k, 723663175);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C45979N5k) C0Y;
    }
}
