package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HbD, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33645HbD extends C65073VmG implements KCX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33645HbD(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.KCX
    public String B9u() {
        return this.A00.Cnd(1938051671);
    }

    @Override // X.KCX
    public String BLc() {
        return AbstractC32166Gq1.A0w(this);
    }

    @Override // X.KCX
    public String BaC() {
        return this.A00.Cnd(1932333101);
    }

    @Override // X.KCX
    public ImmutableList BhS() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -600824773);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-600824773);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33643HbB(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -600824773);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.KCX
    public String CRq() {
        return AbstractC32166Gq1.A16(this);
    }

    @Override // X.KCX
    public /* bridge */ /* synthetic */ InterfaceC39454K0f CZe() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -450004177);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(-450004177);
            C33644HbC c33644HbC = Cne != null ? new C33644HbC(Cne) : null;
            C0Y = c33644HbC;
            interfaceC39780KCt.FzG(cls, c33644HbC, -450004177);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C33644HbC) C0Y;
    }

    @Override // X.KCX
    public String DpH() {
        return AbstractC32166Gq1.A10(this);
    }

    @Override // X.KCX
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }
}
