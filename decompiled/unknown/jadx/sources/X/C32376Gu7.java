package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Gu7, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32376Gu7 extends C65073VmG implements InterfaceC39211JwA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32376Gu7(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39211JwA
    public ImmutableList Blj() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new HQL(C5N9.A0L(it)));
            }
            C0Y = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, C0Y, 96356950);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C65054Vlt.A19(null, "UNKNOWN");
            throw C0PS.createAndThrow();
        }
        return (ImmutableList) C0Y;
    }
}
