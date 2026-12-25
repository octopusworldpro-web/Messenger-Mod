package X;

import com.facebook.msys.mci.SessionedNotificationCenter;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.ROh, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55178ROh {
    public C13Y A00;
    public InterfaceC85134Lr A01;
    public SessionedNotificationCenter A02;
    public CopyOnWriteArraySet A03;
    public CopyOnWriteArraySet A04;
    public AtomicBoolean A05;

    public static final void A00(C55178ROh c55178ROh) {
        c55178ROh.A05.set(AbstractC51768PlK.A1b(c55178ROh.A03));
        ((AbstractC62613Dx) AbstractC213519w.A0l(c55178ROh.A00)).A0A(C52190Pso.A00(c55178ROh, 54));
    }

    public static final void A01(java.util.Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC57431SVy) it.next()).FM6();
            } catch (RuntimeException e) {
                C15700sj.A0H("RichContextReceiverFetchNotifier", "Rich Context media-update listener failed", e);
            }
        }
    }
}
