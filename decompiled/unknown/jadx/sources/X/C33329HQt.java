package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HQt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33329HQt extends C65073VmG implements InterfaceC108716lA6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33329HQt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC108716lA6
    public ImmutableList D8q() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -938283306);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-938283306);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33328HQs(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -938283306);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC108716lA6
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }
}
