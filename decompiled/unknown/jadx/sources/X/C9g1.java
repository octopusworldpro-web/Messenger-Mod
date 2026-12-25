package X;

import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.9g1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9g1 extends C3EN {
    public final ConcurrentHashMap A01 = new ConcurrentHashMap();
    public final ConcurrentHashMap A00 = new ConcurrentHashMap();

    public final void A0E(PRELoggingEvent pRELoggingEvent, int i, boolean z) {
        ConcurrentHashMap concurrentHashMap = this.A01;
        Integer valueOf = Integer.valueOf(i);
        C1O3 c1o3 = (C1O3) concurrentHashMap.get(valueOf);
        if (c1o3 != null) {
            A0B(c1o3, pRELoggingEvent, z);
            return;
        }
        C22365B4e c22365B4e = new C22365B4e();
        c22365B4e.A00 = pRELoggingEvent;
        c22365B4e.A02 = z;
        c22365B4e.A01 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.computeIfPresent(valueOf, new C81596cOy(c22365B4e, 0));
    }
}
