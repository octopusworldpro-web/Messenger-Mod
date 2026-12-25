package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Z2o, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72392Z2o extends C65073VmG implements InterfaceC81037cEo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72392Z2o(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC81037cEo
    public ImmutableList B5o() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1213254512);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1213254512);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C72390Z2m(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1213254512);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }

    @Override // X.InterfaceC81037cEo
    public EnumC73554Zuu BiW() {
        return (EnumC73554Zuu) this.A00.Cna(625985525, EnumC73554Zuu.A02);
    }

    @Override // X.InterfaceC81037cEo
    public ImmutableList CtW() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 563665475);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(563665475);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C72391Z2n(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 563665475);
        }
        C65054Vlt.A0t(A0g);
        return (ImmutableList) A0g;
    }
}
