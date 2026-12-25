package X;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.content.res.Configuration;
import android.util.LongSparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.cVF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ComponentCallbacksC81977cVF implements ComponentCallbacks {
    public final Context A00;
    public final WeakReference A01;

    public ComponentCallbacksC81977cVF(Context context, C81978cVG c81978cVG) {
        this.A00 = context;
        this.A01 = AbstractC213519w.A0y(c81978cVG);
    }

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        C65054Vlt.A13(configuration);
        C81978cVG c81978cVG = (C81978cVG) this.A01.get();
        if (c81978cVG == null) {
            this.A00.unregisterComponentCallbacks(this);
            return;
        }
        try {
            java.util.Map A03 = C3B2.A03("theme", AbstractC213719y.A1a(c81978cVG.A06.A00) ? "dark" : "light");
            synchronized (c81978cVG.A08) {
                if (C65054Vlt.areEqual(c81978cVG.A00, A03)) {
                    return;
                }
                C81996cVY A01 = C81978cVG.A01(c81978cVG, A03);
                LongSparseArray longSparseArray = c81978cVG.A05;
                int size = longSparseArray.size();
                ArrayList A12 = AnonymousClass001.A12(size);
                for (int i = 0; i < size; i++) {
                    A12.add((C81995cVX) longSparseArray.valueAt(i));
                }
                Iterator it = A12.iterator();
                while (it.hasNext()) {
                    try {
                        ((C81995cVX) it.next()).A00(A01);
                    } catch (Throwable th) {
                        android.util.Log.e("AppearanceStore", "Appearance subscriber failed", th);
                    }
                }
            }
        } catch (Throwable th2) {
            android.util.Log.e("AppearanceStore", "Appearance snapshot provider failed", th2);
        }
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
    }
}
