package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.Akl, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21582Akl implements InterfaceC22867BRy {
    public final java.util.Map A00 = new ConcurrentHashMap();
    public final LinkedBlockingQueue A01 = new LinkedBlockingQueue();

    @Override // X.InterfaceC22867BRy
    public synchronized InterfaceC22781BOj CNo(String str) {
        C22732BMa c22732BMa;
        java.util.Map map = this.A00;
        c22732BMa = (C22732BMa) map.get(str);
        if (c22732BMa == null) {
            LinkedBlockingQueue linkedBlockingQueue = this.A01;
            c22732BMa = new C22732BMa();
            c22732BMa.A00 = str;
            c22732BMa.A01 = linkedBlockingQueue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(str, c22732BMa);
        }
        return c22732BMa;
    }
}
