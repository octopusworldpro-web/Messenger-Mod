package X;

import com.facebook.memory.surfacemetrics.SurfaceLifecycleTracker;
import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.9mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197679mw implements C14U {
    public SurfaceLifecycleTracker A00;
    public QuickPerformanceLogger A01;
    public HashMap A02;
    public HashSet A03;

    @Override // X.C14U
    public int DEi() {
        return -1;
    }

    @Override // X.C14U
    public void F9P(C0OW c0ow) {
    }

    @Override // X.C14U
    public void FPj(MemoryTimeline memoryTimeline, C03800Is c03800Is) {
        C67003b0 c67003b0;
        HashMap hashMap;
        SurfaceLifecycleTracker surfaceLifecycleTracker = this.A00;
        synchronized (surfaceLifecycleTracker.A01) {
            c67003b0 = surfaceLifecycleTracker.A00;
        }
        if (c67003b0 != null) {
            int i = c67003b0.A00;
            HashMap hashMap2 = this.A02;
            synchronized (hashMap2) {
                Integer valueOf = Integer.valueOf(i);
                hashMap = (HashMap) hashMap2.get(valueOf);
                if (hashMap == null) {
                    hashMap = AnonymousClass001.A14();
                    hashMap2.put(valueOf, hashMap);
                }
            }
            synchronized (hashMap) {
                for (C14Q c14q : c03800Is.A00) {
                    C0IL c0il = c14q.A00;
                    C14Q c14q2 = (C14Q) hashMap.get(c0il);
                    if (c14q2 == null || C14Q.A00(c14q, c14q2) == c14q) {
                        hashMap.put(c0il, c14q);
                        this.A01.markerAnnotate(21379434, i, c0il.A03(), Long.toString(c14q.A03()));
                    }
                }
            }
        }
    }

    @Override // X.C14U
    public boolean Gpf() {
        return true;
    }
}
