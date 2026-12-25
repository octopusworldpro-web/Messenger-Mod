package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8VR, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VR extends C65073VmG implements C8J3 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VR(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C8J3
    public ImmutableList CH9() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 100526016);
        if (C0Y != null) {
            if (C0Y == AbstractC86974Wk.A00) {
                C5NA.A18();
                throw C0PS.createAndThrow();
            }
            return (ImmutableList) C0Y;
        }
        ImmutableList DEv = interfaceC39780KCt.DEv(100526016);
        if (DEv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList = new ArrayList(DEv instanceof Collection ? DEv.size() : 10);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            InterfaceC39780KCt interfaceC39780KCt2 = (InterfaceC39780KCt) it.next();
            C65054Vlt.A17(interfaceC39780KCt2, 0);
            arrayList.add(new C8VS(interfaceC39780KCt2));
        }
        C0Y = ImmutableList.copyOf((Collection) arrayList);
        interfaceC39780KCt.FzG(cls, C0Y, 100526016);
        return (ImmutableList) C0Y;
    }
}
