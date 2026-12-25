package X;

import com.crossapp.reliablemedia.ReliableMediaMonitor;
import com.facebook.tigon.reliablemedia.FBReliableMediaMonitor;

/* renamed from: X.1hM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC30561hM implements Runnable {
    public static final RunnableC30561hM A00 = new RunnableC30561hM();
    public static final String __redex_internal_original_name = "FBReliableMediaAppInit$init$runnable$1";

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("FBReliableMediaInitializer", -372279102);
        try {
            FBReliableMediaMonitor fBReliableMediaMonitor = (FBReliableMediaMonitor) C57822wX.A01(50367);
            synchronized (fBReliableMediaMonitor) {
                ((ReliableMediaMonitor) fBReliableMediaMonitor.A06.getValue()).initializeTigonRMDService();
            }
            AbstractC02420Ci.A00(-102632957);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1177936475);
            throw th;
        }
    }
}
