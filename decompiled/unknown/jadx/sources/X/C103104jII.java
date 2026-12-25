package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.jII, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103104jII extends C65073VmG implements InterfaceC165108Kh {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103104jII(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC165108Kh
    public ImmutableList DIL() {
        ImmutableList DEv = this.A00.DEv(3506649);
        ArrayList A0w = AbstractC213719y.A0w(DEv);
        Iterator<E> it = DEv.iterator();
        while (it.hasNext()) {
            A0w.add(new C103103jIH(C5N9.A0L(it)));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    @Override // X.InterfaceC165108Kh
    public InterfaceC165638Mi Dxm() {
        InterfaceC39780KCt Cne = this.A00.Cne(-1349205459);
        if (Cne != null) {
            return new C103102jIG(Cne.G30(2070038442));
        }
        return null;
    }
}
