package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HjI, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34146HjI extends C65073VmG implements InterfaceC51624Pix {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34146HjI(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC51624Pix
    public ImmutableList CTs() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1078031089);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1078031089);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34144HjG(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1078031089);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51624Pix
    public boolean DQC() {
        return this.A00.BSa(-1991961678);
    }

    @Override // X.InterfaceC51624Pix
    public String DZc() {
        return AbstractC32166Gq1.A0v(this);
    }

    @Override // X.InterfaceC51624Pix
    public ImmutableList Dam() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1651369353);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1651369353);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34145HjH(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1651369353);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC51624Pix
    public String Dj0() {
        return AbstractC32166Gq1.A14(this);
    }
}
