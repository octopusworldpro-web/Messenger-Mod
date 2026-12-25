package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C5H extends C65073VmG implements InterfaceC27584DvQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5H(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC27584DvQ
    public /* bridge */ /* synthetic */ InterfaceC27522DuQ CST() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 103772132);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(103772132);
            C5D c5d = Cne != null ? new C5D(Cne) : null;
            C0Y = c5d;
            interfaceC39780KCt.FzG(cls, c5d, 103772132);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C5D) C0Y;
    }

    @Override // X.InterfaceC27584DvQ
    public int Cvw() {
        return this.A00.BSd(-533581315);
    }

    @Override // X.InterfaceC27584DvQ
    public ImmutableList DYw() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1048094064);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1048094064);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C5G(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1048094064);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC27584DvQ
    public int Dsp() {
        return this.A00.BSd(-1643847340);
    }
}
