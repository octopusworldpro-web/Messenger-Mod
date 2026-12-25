package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class WOH extends C65073VmG implements InterfaceC71733YnW {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WOH(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71733YnW
    public String BWd() {
        return this.A00.Cnd(-2131617846);
    }

    @Override // X.InterfaceC71733YnW
    public ImmutableList C17() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, 2020975452);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(2020975452);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new WOG((InterfaceC39780KCt) it.next()));
            }
            C0Y = ImmutableList.copyOf((Collection) A0w);
            interfaceC39780KCt.FzG(cls, C0Y, 2020975452);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65054Vlt.A0t(C0Y);
        return (ImmutableList) C0Y;
    }

    @Override // X.InterfaceC71733YnW
    public String COD() {
        return this.A00.Cnd(-198041123);
    }
}
