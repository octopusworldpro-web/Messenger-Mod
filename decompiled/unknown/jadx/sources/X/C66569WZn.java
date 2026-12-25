package X;

import java.lang.ref.WeakReference;
import java.util.Iterator;

/* renamed from: X.WZn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66569WZn extends Y0W {
    public C68259XBy A00;
    public WeakReference A01;

    @Override // X.InterfaceC71131YdG
    public boolean Eqz(InterfaceC71405Yhr interfaceC71405Yhr) {
        C65401Vs0 c65401Vs0 = (C65401Vs0) this.A01.get();
        if (c65401Vs0 == null) {
            return false;
        }
        Object DrQ = interfaceC71405Yhr.DrQ(c65401Vs0, this.A00);
        Iterator it = super.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC71288Yfs) it.next()).Eqv(DrQ);
        }
        return true;
    }
}
