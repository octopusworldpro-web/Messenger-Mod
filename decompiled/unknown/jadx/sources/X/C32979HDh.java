package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HDh, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32979HDh extends C65073VmG implements InterfaceC108917lDV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32979HDh(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108917lDV
    public ImmutableList BAp() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -738997328);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-738997328);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new HDY(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -738997328);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108917lDV
    public /* bridge */ /* synthetic */ InterfaceC108788lBM BCq() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1406328437);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-1406328437);
            C32972HDa c32972HDa = Cne != null ? new C32972HDa(Cne) : null;
            C0Y = c32972HDa;
            interfaceC39780KCt.FzG(cls, c32972HDa, -1406328437);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32972HDa) C0Y;
    }

    @Override // X.InterfaceC108917lDV
    public /* bridge */ /* synthetic */ InterfaceC108668l9G BIz() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3029410);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(3029410);
            C32976HDe c32976HDe = Cne != null ? new C32976HDe(Cne) : null;
            C0Y = c32976HDe;
            interfaceC39780KCt.FzG(cls, c32976HDe, 3029410);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32976HDe) C0Y;
    }

    @Override // X.InterfaceC108917lDV
    public long BZv() {
        return this.A00.BSe(2003148228);
    }

    @Override // X.InterfaceC108917lDV
    public /* bridge */ /* synthetic */ InterfaceC108939lDr Bwn() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -191501435);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-191501435);
            C32978HDg c32978HDg = Cne != null ? new C32978HDg(Cne) : null;
            C0Y = c32978HDg;
            interfaceC39780KCt.FzG(cls, c32978HDg, -191501435);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C32978HDg) C0Y;
    }

    @Override // X.InterfaceC108917lDV
    public boolean ED2() {
        return this.A00.hasFieldValue(2003148228);
    }

    @Override // X.InterfaceC108917lDV
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
