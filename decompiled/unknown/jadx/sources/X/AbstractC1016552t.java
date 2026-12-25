package X;

import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.collect.EvictingQueue;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.52t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1016552t {
    public EvictingQueue A00;
    public String A01;
    public final SimpleDateFormat A04 = new SimpleDateFormat("yyyy/MM/dd HH:mm:ss.SSS", Locale.US);
    public final Object A03 = new Object();
    public final java.util.Set A05 = AnonymousClass001.A15();
    public StringBuilder A02 = AnonymousClass001.A0s();

    public static final void A00(AbstractC1016552t abstractC1016552t, String str) {
        synchronized (abstractC1016552t.A03) {
            EvictingQueue evictingQueue = abstractC1016552t.A00;
            if (evictingQueue == null) {
                evictingQueue = new EvictingQueue(1000);
                abstractC1016552t.A00 = evictingQueue;
            }
            evictingQueue.add(str);
            abstractC1016552t.A01();
        }
    }

    public void A01() {
        C96134q8 c96134q8 = (C96134q8) this;
        synchronized (c96134q8) {
            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC57802wV.A02(17911);
            Optional optional = c96134q8.A00;
            if (optional == null) {
                C10160h7 c10160h7 = AbstractC96144qA.A00;
                try {
                    C3Sb c3Sb = (C3Sb) C57822wX.A01(16558);
                    C65054Vlt.A0r(c3Sb);
                    C65054Vlt.A17(scheduledExecutorService, 2);
                    c3Sb.B0U(null, c10160h7);
                    System.currentTimeMillis();
                    optional = Absent.INSTANCE;
                    c96134q8.A00 = optional;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (optional == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            optional.orNull();
        }
    }

    public final void A02(C5K3 c5k3) {
        C65054Vlt.A13(c5k3);
        synchronized (this.A03) {
            this.A05.add(c5k3);
        }
    }

    public final void A03(C5K3 c5k3) {
        C65054Vlt.A13(c5k3);
        synchronized (this.A03) {
            this.A05.remove(c5k3);
        }
    }
}
