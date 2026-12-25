package X;

import android.view.LayoutInflater;
import android.view.ViewGroup;

/* loaded from: classes7.dex */
public final class G1W implements Runnable {
    public static final String __redex_internal_original_name = "LayoutsPreloaderUtil$preloadMontageViewerLayouts$1";
    public final /* synthetic */ LayoutInflater A00;

    public G1W(LayoutInflater layoutInflater) {
        this.A00 = layoutInflater;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC02420Ci.A05("LayoutsPreloaderUtil:preloadMontageViewerLayouts", -1445384597);
        try {
            int[] iArr = F3A.A05;
            int i = 0;
            do {
                try {
                    this.A00.inflate(iArr[i], (ViewGroup) null);
                } catch (Throwable th) {
                    C15700sj.A0I("LayoutsPreloaderUtil", "Failed to preload layout", th);
                }
                i++;
            } while (i < 9);
            AbstractC02420Ci.A00(2091101765);
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(56359608);
            throw th2;
        }
    }
}
