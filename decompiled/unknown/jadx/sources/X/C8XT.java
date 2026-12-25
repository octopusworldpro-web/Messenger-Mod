package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8XT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8XT extends C65073VmG implements InterfaceC165498Lu {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8XT(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC165498Lu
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
                arrayList.add(new C8XU((InterfaceC39780KCt) it.next()));
            }
            copyOf = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, copyOf, 96356950);
        }
        C65054Vlt.A0t(copyOf);
        return (ImmutableList) copyOf;
    }

    @Override // X.InterfaceC165498Lu
    public /* bridge */ /* synthetic */ C8L9 CrK() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 883555422);
        if (C0Y == null) {
            InterfaceC39780KCt Cne = interfaceC39780KCt.Cne(883555422);
            C8XV c8xv = Cne != null ? new C8XV(Cne) : null;
            C0Y = c8xv;
            interfaceC39780KCt.FzG(cls, c8xv, 883555422);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        return (C8XV) C0Y;
    }

    @Override // X.InterfaceC165498Lu
    public int getCount() {
        return this.A00.BSd(94851343);
    }
}
