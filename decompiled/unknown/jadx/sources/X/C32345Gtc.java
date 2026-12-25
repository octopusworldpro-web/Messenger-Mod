package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Gtc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32345Gtc extends C65073VmG implements K8X {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32345Gtc(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.K8X
    public ImmutableList C44() {
        Object A0g;
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 995587628);
        if (C0Y != null) {
            A0g = C5NA.A0r(C0Y);
        } else {
            ImmutableList DEv = interfaceC39780KCt.DEv(995587628);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new C32361Gts((InterfaceC39780KCt) it.next()));
            }
            A0g = C5N9.A0g(interfaceC39780KCt, cls, A0w, 995587628);
        }
        return AbstractC23093Bab.A0e(A0g);
    }

    @Override // X.K8X
    public String Da7() {
        return this.A00.Cnd(165887887);
    }
}
