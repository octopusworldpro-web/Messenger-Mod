package X;

import java.util.AbstractCollection;
import java.util.Iterator;

/* loaded from: classes6.dex */
public final class C3O extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3O(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    public static void A00(AbstractCollection abstractCollection, Iterator it) {
        C65073VmG c65073VmG = (C65073VmG) it.next();
        C24537C6t c24537C6t = new C24537C6t(C6T6.A01("MessagingMessageEdit"));
        InterfaceC39780KCt interfaceC39780KCt = c65073VmG.A00;
        c24537C6t.A00(interfaceC39780KCt.Cnd(3029410));
        c24537C6t.A02(interfaceC39780KCt.Cnd(1590012271));
        c24537C6t.A01(interfaceC39780KCt.Cnd(2078038526));
        abstractCollection.add(c24537C6t);
    }
}
