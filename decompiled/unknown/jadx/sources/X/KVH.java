package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes9.dex */
public final class KVH extends C65073VmG implements InterfaceC45112Mmr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public KVH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC45112Mmr
    public /* bridge */ /* synthetic */ InterfaceC44896MjN BGS() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -753206271);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-753206271);
            KVD kvd = Cne != null ? new KVD(Cne) : null;
            C0Y = kvd;
            interfaceC39780KCt.FzG(cls, kvd, -753206271);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVD) C0Y;
    }

    @Override // X.InterfaceC45112Mmr
    public String BGa() {
        return this.A00.Cnd(-684896309);
    }

    @Override // X.InterfaceC45112Mmr
    public String BGb() {
        return this.A00.Cnd(1017967493);
    }

    @Override // X.InterfaceC45112Mmr
    public ImmutableList Cp6() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 892270485);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(892270485);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new KVE(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 892270485);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC45112Mmr
    public /* bridge */ /* synthetic */ InterfaceC44898MjP D1f() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1258487138);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1258487138);
            KVF kvf = Cne != null ? new KVF(Cne) : null;
            C0Y = kvf;
            interfaceC39780KCt.FzG(cls, kvf, -1258487138);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVF) C0Y;
    }

    @Override // X.InterfaceC45112Mmr
    public /* bridge */ /* synthetic */ InterfaceC44899MjQ DKm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 950363116);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(950363116);
            KVG kvg = Cne != null ? new KVG(Cne) : null;
            C0Y = kvg;
            interfaceC39780KCt.FzG(cls, kvg, 950363116);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (KVG) C0Y;
    }
}
