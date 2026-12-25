package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Hfv, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33937Hfv extends C65073VmG implements InterfaceC23043BZh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33937Hfv(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23043BZh
    public String B8f() {
        return this.A00.Cnd(1167410741);
    }

    @Override // X.InterfaceC23043BZh
    public ImmutableList By4() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 329624972);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(329624972);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33936Hfu(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 329624972);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC23043BZh
    public String DGh() {
        return this.A00.Cnd(-1819551619);
    }

    @Override // X.InterfaceC23043BZh
    public EnumC84215dCf DGk() {
        return (EnumC84215dCf) this.A00.Cna(-537064932, EnumC84215dCf.A03);
    }

    @Override // X.InterfaceC23043BZh
    public String DWI() {
        return this.A00.Cnd(-2097197057);
    }
}
