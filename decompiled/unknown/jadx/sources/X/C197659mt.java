package X;

import android.app.Application;
import android.content.Context;
import com.facebook.memory.surfacemetrics.SurfaceLifecycleTracker;
import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.quicklog.QuickPerformanceLogger;
import redex.C$StoreFenceHelper;

/* renamed from: X.9mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197659mt {
    public static C197659mt sTracker;
    public final SurfaceLifecycleTracker A01 = new SurfaceLifecycleTracker();
    public final C13X A03 = C57742wP.A02(16614);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A04 = C57742wP.A02(33110);
    public final C13X A05 = C5NA.A0S();
    public final C197669mv A02 = new C197669mv(this);

    public C197659mt() {
        sTracker = this;
    }

    public void A00() {
        Context context = this.A00;
        if (!(context.getApplicationContext() instanceof Application)) {
            C15700sj.A02(C197659mt.class, "getApplicationContext() was not an Application?!");
            return;
        }
        Application application = (Application) context.getApplicationContext();
        SurfaceLifecycleTracker surfaceLifecycleTracker = this.A01;
        application.registerActivityLifecycleCallbacks(surfaceLifecycleTracker);
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) this.A05.DrS();
        C197679mw c197679mw = new C197679mw();
        c197679mw.A03 = AnonymousClass001.A15();
        c197679mw.A02 = AnonymousClass001.A14();
        c197679mw.A00 = surfaceLifecycleTracker;
        c197679mw.A01 = quickPerformanceLogger;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ((MemoryTimeline) this.A04.DrS()).AAB(c197679mw);
        java.util.Set set = surfaceLifecycleTracker.A05;
        synchronized (set) {
            set.add(c197679mw);
        }
        C1LO c1lo = (C1LO) this.A03.DrS();
        C197669mv c197669mv = this.A02;
        synchronized (c1lo) {
            C65054Vlt.A13(c197669mv);
            c1lo.A04.A00("HierarchicalSessionManagerListenerManager", c197669mv);
        }
    }
}
