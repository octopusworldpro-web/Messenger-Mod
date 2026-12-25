package X;

import android.content.Context;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.7GI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7GI {
    public boolean A00;
    public final C7G3 A01;
    public final C7GH A02;
    public final Object A03;
    public final java.util.Map A04;
    public final Context A05;
    public final Executor A06;

    @NeverInline
    public C7GI(Context context, C7G3 c7g3, C7GH c7gh, Executor executor) {
        C65054Vlt.A17(c7g3, 1);
        C65054Vlt.A17(c7gh, 3);
        this.A05 = context;
        this.A01 = c7g3;
        this.A06 = executor;
        this.A02 = c7gh;
        this.A03 = new Object();
        this.A04 = new LinkedHashMap();
    }

    public static final B5D A00(C7GI c7gi, long j) {
        B5D b5d;
        synchronized (c7gi.A03) {
            b5d = (B5D) c7gi.A04.remove(Long.valueOf(j));
        }
        return b5d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r6.intValue() != 1) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C144237Jh c144237Jh, C76231ajb c76231ajb, C7GI c7gi) {
        C7GH c7gh = c7gi.A02;
        C7Ji c7Ji = c144237Jh.A00;
        C80G c80g = (C80G) c7Ji.A05();
        Integer valueOf = c80g != null ? Integer.valueOf(c80g.A00) : null;
        Exception A04 = c7Ji.A04();
        String message = A04 != null ? A04.getMessage() : null;
        if (message != null) {
            c7gh.A00.markerAnnotate(11351645, c76231ajb.A00, "install_exception", message);
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c7gh.A00;
        int i = c76231ajb.A00;
        short s = valueOf != null ? (short) 2 : (short) 3;
        lightweightQuickPerformanceLogger.markerEnd(11351645, i, s);
    }

    public final C7Ji A02(C76231ajb c76231ajb, boolean z) {
        String str;
        String A00;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A02.A00;
        int i = c76231ajb.A00;
        lightweightQuickPerformanceLogger.markerStartWithCancelPolicy(11351645, false, i);
        lightweightQuickPerformanceLogger.markerAnnotate(11351645, i, "modules", (String[]) c76231ajb.A02.toArray(new String[0]));
        lightweightQuickPerformanceLogger.markerAnnotate(11351645, i, "is_deferred", z);
        synchronized (this) {
            if (!this.A00) {
                try {
                    try {
                        C7G3 c7g3 = this.A01;
                        c7g3.A04(new ZEF(c7g3, this));
                        this.A00 = true;
                    } catch (SecurityException e) {
                        e = e;
                        String message = e.getMessage();
                        if (message == null) {
                            message = AnonymousClass000.A00(170);
                        }
                        lightweightQuickPerformanceLogger.markerAnnotate(11351645, i, "listener_error", message);
                        str = "OxygenInstaller";
                        A00 = "Unable to register listener";
                        C15700sj.A0H(str, A00, e);
                        C144237Jh c144237Jh = new C144237Jh();
                        this.A06.execute(new RunnableC79350bk9(c144237Jh, c76231ajb, this, z));
                        return c144237Jh.A00;
                    }
                } catch (Throwable th) {
                    e = th;
                    String message2 = e.getMessage();
                    if (message2 == null) {
                        message2 = AbstractC213419v.A00(335);
                    }
                    lightweightQuickPerformanceLogger.markerAnnotate(11351645, i, "listener_error", message2);
                    str = "OxygenInstaller";
                    A00 = AbstractC71802Yof.A00(491);
                    C15700sj.A0H(str, A00, e);
                    C144237Jh c144237Jh2 = new C144237Jh();
                    this.A06.execute(new RunnableC79350bk9(c144237Jh2, c76231ajb, this, z));
                    return c144237Jh2.A00;
                }
            }
        }
        C144237Jh c144237Jh22 = new C144237Jh();
        this.A06.execute(new RunnableC79350bk9(c144237Jh22, c76231ajb, this, z));
        return c144237Jh22.A00;
    }
}
