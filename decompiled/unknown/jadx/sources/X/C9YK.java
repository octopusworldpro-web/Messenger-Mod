package X;

import com.facebook.messaging.analytics.perf.events.events.IsCutOverThread;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.9YK, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YK {
    public static final void A00(ThreadKey threadKey, C131976kS c131976kS, AtomicBoolean atomicBoolean) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(c131976kS, 1);
        if (c131976kS.equals(InterfaceC131966kR.A00) || atomicBoolean.getAndSet(true)) {
            return;
        }
        C9IT c9it = (C9IT) c131976kS.A00().A05(C9IT.A02);
        C2PF.A02(null, new IsCutOverThread(threadKey.A10().hashCode(), c9it != null ? c9it.A00 : false));
    }
}
