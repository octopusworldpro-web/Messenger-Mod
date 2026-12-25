package X;

import android.util.SparseBooleanArray;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.78w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1423378w {
    public final C13Y A01 = new C57742wP(18146);
    public final SparseBooleanArray A00 = new SparseBooleanArray();

    @NeverInline
    public C1423378w() {
    }

    public static final void A00(C1423378w c1423378w, int i) {
        C13Y c13y = c1423378w.A01;
        if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(1900570, i)) {
            SparseBooleanArray sparseBooleanArray = c1423378w.A00;
            synchronized (sparseBooleanArray) {
                if (!sparseBooleanArray.get(i)) {
                    sparseBooleanArray.put(i, true);
                    ((QuickPerformanceLogger) c13y.DrS()).markerPoint(1900570, i, "TIME_TO_START");
                }
            }
        }
    }

    public final void A01(int i) {
        C13Y c13y = this.A01;
        if (((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(1900570, i)) {
            return;
        }
        ((QuickPerformanceLogger) c13y.DrS()).markerStart(1900570, i);
    }
}
