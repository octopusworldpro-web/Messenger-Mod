package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1IM, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1IM {
    public static final void A00(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, final Function1 function1, int i) {
        lightweightQuickPerformanceLogger.withMarker(i).asBatch(new C18P() { // from class: X.3va
            @Override // X.C18P
            public final void EpS(MarkerEditor markerEditor) {
                Function1.this.invoke(markerEditor);
            }
        });
    }

    public static final void A01(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, final Function1 function1, int i, int i2) {
        C65054Vlt.A17(lightweightQuickPerformanceLogger, 0);
        lightweightQuickPerformanceLogger.withMarker(i, i2).asBatch(new C18P() { // from class: X.1IP
            @Override // X.C18P
            public final void EpS(MarkerEditor markerEditor) {
                Function1.this.invoke(markerEditor);
            }
        });
    }
}
