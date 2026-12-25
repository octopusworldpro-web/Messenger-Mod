package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.jOU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103488jOU extends C65073VmG implements InterfaceC165818Na {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103488jOU(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165818Na
    public boolean B6w() {
        return this.A00.BSa(41262869);
    }

    @Override // X.InterfaceC165818Na
    public String BC0() {
        return this.A00.Cnd(-2061768941);
    }

    @Override // X.InterfaceC165818Na
    public /* bridge */ /* synthetic */ C8JJ BZO() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -58807444);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-58807444);
            C103484jOQ c103484jOQ = Cne != null ? new C103484jOQ(Cne) : null;
            C0Y = c103484jOQ;
            interfaceC39780KCt.FzG(cls, c103484jOQ, -58807444);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103484jOQ) C0Y;
    }

    @Override // X.InterfaceC165818Na
    public String Bes() {
        return this.A00.Cnd(1128191036);
    }

    @Override // X.InterfaceC165818Na
    public /* bridge */ /* synthetic */ C8JK Bjm() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1258734948);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1258734948);
            C103485jOR c103485jOR = Cne != null ? new C103485jOR(Cne) : null;
            C0Y = c103485jOR;
            interfaceC39780KCt.FzG(cls, c103485jOR, 1258734948);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103485jOR) C0Y;
    }

    @Override // X.InterfaceC165818Na
    public String CTD() {
        return this.A00.Cnd(-900774058);
    }

    @Override // X.InterfaceC165818Na
    public ImmutableList D5l() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1559577924);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1559577924);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C103486jOS(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1559577924);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC165818Na
    public /* bridge */ /* synthetic */ C8JM Din() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 110371416);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(110371416);
            C103487jOT c103487jOT = Cne != null ? new C103487jOT(Cne) : null;
            C0Y = c103487jOT;
            interfaceC39780KCt.FzG(cls, c103487jOT, 110371416);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C103487jOT) C0Y;
    }

    @Override // X.InterfaceC165818Na
    public boolean EBw() {
        return this.A00.hasFieldValue(41262869);
    }

    @Override // X.InterfaceC165818Na
    public boolean ES0() {
        return this.A00.BSa(1630845353);
    }
}
