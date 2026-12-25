package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Xbg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68780Xbg {
    public static final Object A04 = AnonymousClass001.A0W();
    public static volatile C68780Xbg A05;
    public final ConcurrentLinkedQueue A00 = new ConcurrentLinkedQueue();
    public final AtomicInteger A03 = new AtomicInteger(0);
    public final AtomicBoolean A01 = C5N9.A17(false);
    public final AtomicBoolean A02 = C5N9.A17(false);

    public static final C68780Xbg A00() {
        C68780Xbg c68780Xbg = A05;
        if (c68780Xbg == null) {
            synchronized (A04) {
                c68780Xbg = A05;
                if (c68780Xbg == null) {
                    c68780Xbg = new C68780Xbg();
                    A05 = c68780Xbg;
                }
            }
        }
        return c68780Xbg;
    }

    public static final void A01() {
        synchronized (A04) {
            C68780Xbg c68780Xbg = A05;
            if (c68780Xbg != null) {
                c68780Xbg.A00.clear();
                c68780Xbg.A03.set(0);
                c68780Xbg.A01.set(false);
                c68780Xbg.A02.set(false);
            }
            A05 = null;
        }
    }
}
