package X;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class V7D implements Runnable {
    public static final String __redex_internal_original_name = "NoteChainedViewerProgressBarComponent$ChainedViewerProgressUpdater$resumeProgress$1";
    public final /* synthetic */ U3M A00;

    public V7D(U3M u3m) {
        this.A00 = u3m;
    }

    @Override // java.lang.Runnable
    public void run() {
        long elapsedRealtime = SystemClock.elapsedRealtime();
        U3M u3m = this.A00;
        float A02 = C1IJ.A02((u3m.A00 + (elapsedRealtime - u3m.A02)) / u3m.A01);
        U7J u7j = u3m.A04;
        if (u7j != null) {
            u7j.A00(A02);
        }
        if (A02 < 1.0f) {
            u3m.A03.postDelayed(this, 50L);
            return;
        }
        Function0 function0 = u3m.A06;
        if (function0 != null) {
            function0.invoke();
        }
    }
}
