package X;

import android.content.Context;
import android.util.LongSparseArray;
import java.lang.ref.WeakReference;

/* renamed from: X.cVa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81998cVa implements Runnable {
    public static final String __redex_internal_original_name = "AppearanceStore$createCancelToken$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ ComponentCallbacksC81977cVF A02;
    public final /* synthetic */ WeakReference A03;

    public RunnableC81998cVa(Context context, ComponentCallbacksC81977cVF componentCallbacksC81977cVF, WeakReference weakReference, long j) {
        this.A03 = weakReference;
        this.A01 = context;
        this.A02 = componentCallbacksC81977cVF;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C81978cVG c81978cVG = (C81978cVG) this.A03.get();
        if (c81978cVG == null) {
            this.A01.unregisterComponentCallbacks(this.A02);
            return;
        }
        long j = this.A00;
        synchronized (c81978cVG.A08) {
            LongSparseArray longSparseArray = c81978cVG.A05;
            longSparseArray.remove(j);
            if (longSparseArray.size() == 0 && c81978cVG.A01) {
                c81978cVG.A04.unregisterComponentCallbacks(c81978cVG.A07);
                c81978cVG.A01 = false;
            }
        }
    }
}
