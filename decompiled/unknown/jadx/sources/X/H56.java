package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class H56 extends C65073VmG implements K9B {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H56(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K9B
    public /* bridge */ /* synthetic */ K99 E0D() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1621168187);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(1621168187);
            H52 h52 = Cne != null ? new H52(Cne) : null;
            C0Y = h52;
            interfaceC39780KCt.FzG(cls, h52, 1621168187);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (H52) C0Y;
    }

    @Override // X.K9B
    public ImmutableList E0T() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -552376486);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-552376486);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new H55(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -552376486);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.K9B
    public boolean Eck() {
        return this.A00.BSa(-220546204);
    }
}
