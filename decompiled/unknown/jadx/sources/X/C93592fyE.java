package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.fyE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93592fyE extends C65073VmG implements InterfaceC102039iyX {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93592fyE(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC102039iyX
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
                A0w.add(new C93591fyD(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -938283306);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC102039iyX
    public String DeF() {
        return AbstractC23096Bae.A15(this);
    }
}
