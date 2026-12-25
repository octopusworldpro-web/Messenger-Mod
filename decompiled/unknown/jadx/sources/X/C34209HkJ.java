package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HkJ, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C34209HkJ extends C65073VmG implements InterfaceC39682K8z {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C34209HkJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39682K8z
    public EnumC47751Ns8 Dcy() {
        return (EnumC47751Ns8) this.A00.Cna(180726021, EnumC47751Ns8.A02);
    }

    @Override // X.InterfaceC39682K8z
    public ImmutableList Dd0() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -413102376);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-413102376);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C34208HkI(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -413102376);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
