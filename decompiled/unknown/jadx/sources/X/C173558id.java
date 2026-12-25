package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8id, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173558id extends C65073VmG implements C8NW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173558id(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.C8NW
    public /* bridge */ /* synthetic */ InterfaceC51446Pg2 BBk() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -725298333);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-725298333);
            N6J n6j = Cne != null ? new N6J(Cne) : null;
            C0Y = n6j;
            interfaceC39780KCt.FzG(cls, n6j, -725298333);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (N6J) C0Y;
    }

    @Override // X.C8NW
    public ImmutableList BWn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1962579167);
        if (C0Y == null) {
            ImmutableList CnZ = interfaceC39780KCt.CnZ(-1962579167);
            if (CnZ != null) {
                ArrayList A0w = AbstractC213719y.A0w(CnZ);
                Iterator<E> it = CnZ.iterator();
                while (it.hasNext()) {
                    A0w.add(new C103414jNI(C5N9.A0L(it)));
                }
                C0Y = ImmutableList.copyOf((Collection) A0w);
            } else {
                C0Y = null;
            }
            interfaceC39780KCt.FzG(cls, C0Y, -1962579167);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.C8NW
    public boolean C4c() {
        return this.A00.BSa(1263583254);
    }

    @Override // X.C8NW
    public boolean C4d() {
        return this.A00.BSa(-55063591);
    }

    @Override // X.C8NW
    public boolean CEs() {
        return this.A00.BSa(585686891);
    }

    @Override // X.C8NW
    public /* bridge */ /* synthetic */ C8IL Cu7() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1290340242);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1290340242);
            C173568ie c173568ie = Cne != null ? new C173568ie(Cne) : null;
            C0Y = c173568ie;
            interfaceC39780KCt.FzG(cls, c173568ie, 1290340242);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C173568ie) C0Y;
    }

    @Override // X.C8NW
    public /* bridge */ /* synthetic */ C8M2 D8S() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1401658911);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1401658911);
            C173578if c173578if = Cne != null ? new C173578if(Cne) : null;
            C0Y = c173578if;
            interfaceC39780KCt.FzG(cls, c173578if, -1401658911);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C173578if) C0Y;
    }

    @Override // X.C8NW
    public boolean EED() {
        return this.A00.hasFieldValue(585686891);
    }

    @Override // X.C8NW
    public boolean EPA() {
        return this.A00.BSa(2038328686);
    }
}
