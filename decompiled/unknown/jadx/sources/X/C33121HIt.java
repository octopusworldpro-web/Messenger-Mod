package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.HIt, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C33121HIt extends C65073VmG implements InterfaceC39734KAz {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33121HIt(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC39734KAz
    public String Bgr() {
        return this.A00.Cnd(379662825);
    }

    @Override // X.InterfaceC39734KAz
    public String Bjr() {
        return AbstractC32166Gq1.A18(this);
    }

    @Override // X.InterfaceC39734KAz
    public String DRE() {
        return this.A00.Cnd(3533483);
    }

    @Override // X.InterfaceC39734KAz
    public ImmutableList DYn() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -891774750);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(-891774750);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C33120HIs(C5N9.A0L(it)));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, -891774750);
        }
        return AbstractC23093Bab.A0e(A0g);
    }
}
