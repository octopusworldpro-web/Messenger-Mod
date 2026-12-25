package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.H6o, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32804H6o extends C65073VmG implements InterfaceC39720KAl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32804H6o(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39720KAl
    public ImmutableList B9y() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1408207997);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1408207997);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C32803H6n(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1408207997);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC39720KAl
    public boolean EJG() {
        return this.A00.hasFieldValue(351608024);
    }

    @Override // X.InterfaceC39720KAl
    public String getName() {
        return AbstractC32166Gq1.A11(this);
    }

    @Override // X.InterfaceC39720KAl
    public int getVersion() {
        return this.A00.BSd(351608024);
    }
}
