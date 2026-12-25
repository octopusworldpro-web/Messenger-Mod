package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HeX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33851HeX extends C65073VmG implements InterfaceC23026BYq {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33851HeX(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC23026BYq
    public String CNK() {
        return this.A00.Cnd(1912933712);
    }

    @Override // X.InterfaceC23026BYq
    public ImmutableList DWR() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1007941574);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1007941574);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33850HeW(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1007941574);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
