package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.8Vp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167618Vp extends C65073VmG implements InterfaceC164998Jw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167618Vp(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC164998Jw
    public ImmutableList Bf8() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 3076010);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(3076010);
            ArrayList arrayList = new ArrayList(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                arrayList.add(new C167628Vq(C5N9.A0L(it)));
            }
            C0Y = ImmutableList.copyOf((Collection) arrayList);
            interfaceC39780KCt.FzG(cls, C0Y, 3076010);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C5NA.A18();
            throw C0PS.createAndThrow();
        }
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC164998Jw
    public EnumC1229667k DSH() {
        return (EnumC1229667k) this.A00.Cna(-896505829, EnumC1229667k.A07);
    }
}
