package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168678Zy extends C65073VmG implements C4LN {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168678Zy(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.C4LN
    public ImmutableList Blj() {
        Object copyOf;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 96356950);
        if (C0Y != null) {
            copyOf = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(96356950);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C168688Zz((InterfaceC39780KCt) it.next()));
            }
            copyOf = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, copyOf, 96356950);
        }
        C65054Vlt.A0t(copyOf);
        return (ImmutableList) copyOf;
    }
}
