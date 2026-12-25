package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hln, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34301Hln extends C65073VmG implements InterfaceC81104cFt {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34301Hln(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public static C34301Hln A00(C65073VmG c65073VmG) {
        return new C34301Hln(c65073VmG.A00.G30(-1226805072));
    }

    @Override // X.InterfaceC81104cFt
    public String BA3() {
        return this.A00.Cnd(1023900298);
    }

    @Override // X.InterfaceC81104cFt
    public ImmutableList BCd() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -1379637006);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-1379637006);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34300Hlm(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -1379637006);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC81104cFt
    public EnumC36452IjG BCe() {
        return (EnumC36452IjG) this.A00.Cna(-921188818, EnumC36452IjG.A02);
    }

    @Override // X.InterfaceC81104cFt
    public EnumC73560Zv0 BCf() {
        return (EnumC73560Zv0) this.A00.Cna(-1212095370, EnumC73560Zv0.A02);
    }

    @Override // X.InterfaceC81104cFt
    public String ByI() {
        return this.A00.Cnd(-1375934236);
    }

    @Override // X.InterfaceC81104cFt
    public int Dm5() {
        return this.A00.BSd(115180);
    }

    @Override // X.InterfaceC81104cFt
    public String getId() {
        return AbstractC166118Or.A0r(this);
    }
}
