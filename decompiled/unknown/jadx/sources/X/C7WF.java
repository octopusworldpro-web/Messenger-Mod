package X;

import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.7WF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7WF {
    public final C13Y A01 = new C57742wP(18146);
    public final AtomicBoolean A00 = new AtomicBoolean(false);

    public static final QuickPerformanceLogger A00(C7WF c7wf) {
        return (QuickPerformanceLogger) c7wf.A01.DrS();
    }

    public final void A01(int i) {
        if (A00(this).isMarkerOn(5505216)) {
            if (i <= 0) {
                A02("no_data");
                return;
            }
            MarkerEditor withMarker = A00(this).withMarker(5505216);
            withMarker.point("stories_loaded");
            withMarker.annotate("card_count", i);
            withMarker.markerEditingCompleted();
            this.A00.set(true);
        }
    }

    public final void A02(String str) {
        if (A00(this).isMarkerOn(5505216)) {
            A00(this).markerAnnotate(5505216, "cancel_reason", str);
            A00(this).markerEnd(5505216, (short) 4);
            this.A00.set(false);
        }
    }

    public final void A03(String str) {
        if (A00(this).isMarkerOn(5505216)) {
            if (str != null) {
                A00(this).markerAnnotate(5505216, "failure_reason", str);
            }
            A00(this).markerEnd(5505216, (short) 3);
            this.A00.set(false);
        }
    }
}
