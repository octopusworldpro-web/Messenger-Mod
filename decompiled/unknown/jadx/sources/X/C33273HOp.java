package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HOp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33273HOp extends C65073VmG implements InterfaceC92229fYc {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33273HOp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC92229fYc
    public String Bdz() {
        return this.A00.Cnd(-1349119146);
    }

    @Override // X.InterfaceC92229fYc
    public boolean C4z() {
        return AbstractC32166Gq1.A1U(this);
    }

    @Override // X.InterfaceC92229fYc
    public ImmutableList CT1() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 1939375909);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(1939375909);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33272HOo(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 1939375909);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.InterfaceC92229fYc
    public boolean EDy() {
        return this.A00.hasFieldValue(-1575811850);
    }
}
