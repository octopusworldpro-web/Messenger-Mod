package X;

import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.3Gc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62983Gc {
    public final C1L5 A00 = new C1L5(20);
    public final CopyOnWriteArrayList A01 = new CopyOnWriteArrayList();

    public final void A00(InterfaceC22757BNl interfaceC22757BNl) {
        Iterator it;
        synchronized (this) {
            this.A00.A04(interfaceC22757BNl);
            it = this.A01.iterator();
            C65054Vlt.A0r(it);
        }
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onAddEvent");
        }
    }
}
