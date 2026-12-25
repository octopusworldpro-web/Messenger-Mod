package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HXj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33501HXj extends C65073VmG implements KBM {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33501HXj(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KBM
    public ImmutableList BIM() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -544080109);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-544080109);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33493HXb(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -544080109);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KBM
    public /* bridge */ /* synthetic */ InterfaceC39396Jz9 BMH() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -390647839);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-390647839);
            C33498HXg c33498HXg = Cne != null ? new C33498HXg(Cne) : null;
            C0Y = c33498HXg;
            interfaceC39780KCt.FzG(cls, c33498HXg, -390647839);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33498HXg) C0Y;
    }

    @Override // X.KBM
    public /* bridge */ /* synthetic */ InterfaceC39397JzA CMq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -2121658875);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-2121658875);
            C33499HXh c33499HXh = Cne != null ? new C33499HXh(Cne) : null;
            C0Y = c33499HXh;
            interfaceC39780KCt.FzG(cls, c33499HXh, -2121658875);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33499HXh) C0Y;
    }

    @Override // X.KBM
    public /* bridge */ /* synthetic */ InterfaceC39398JzB DaB() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1500525361);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1500525361);
            C33500HXi c33500HXi = Cne != null ? new C33500HXi(Cne) : null;
            C0Y = c33500HXi;
            interfaceC39780KCt.FzG(cls, c33500HXi, 1500525361);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33500HXi) C0Y;
    }
}
