package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.WMo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66278WMo extends C65073VmG implements InterfaceC71532YkH {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66278WMo(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A13(interfaceC39780KCt);
    }

    @Override // X.InterfaceC71532YkH
    public ImmutableList BQx() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -438092613);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(-438092613);
            ArrayList A0w = AbstractC213719y.A0w(DEv);
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A0w.add(new T4P((InterfaceC39780KCt) it.next()));
            }
            C0Y = ImmutableList.copyOf((Collection) A0w);
            interfaceC39780KCt.FzG(cls, C0Y, -438092613);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65054Vlt.A0t(C0Y);
        return (ImmutableList) C0Y;
    }
}
