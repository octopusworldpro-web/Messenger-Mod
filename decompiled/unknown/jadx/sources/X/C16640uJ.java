package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.0uJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16640uJ extends C65073VmG implements InterfaceC17290vP {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16640uJ(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    @Override // X.InterfaceC17290vP
    public ImmutableList E6n() {
        InterfaceC39780KCt interfaceC39780KCt = this.A00;
        Class<?> cls = getClass();
        Object C0Y = interfaceC39780KCt.C0Y(cls, -438320051);
        if (C0Y == null) {
            ImmutableList DEv = interfaceC39780KCt.DEv(-438320051);
            ArrayList A12 = AnonymousClass001.A12(C7X2.A07(DEv, 10));
            Iterator<E> it = DEv.iterator();
            while (it.hasNext()) {
                A12.add(new C16650uK((InterfaceC39780KCt) it.next()));
            }
            C0Y = ImmutableList.copyOf((Collection) A12);
            interfaceC39780KCt.FzG(cls, C0Y, -438320051);
        } else if (C0Y == AbstractC86974Wk.A00) {
            C0Y = null;
        }
        C65054Vlt.A0t(C0Y);
        return (ImmutableList) C0Y;
    }
}
