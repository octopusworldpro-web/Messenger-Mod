package X;

import android.view.ViewManager;
import android.view.WindowManager;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.SortedMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.S7u, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56866S7u implements Runnable {
    public static final String __redex_internal_original_name = "SadDataOverlayController$showOverlay$1";
    public final /* synthetic */ RJA A00;

    public RunnableC56866S7u(RJA rja) {
        this.A00 = rja;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53433Qcf c53433Qcf;
        RJA rja = this.A00;
        WeakReference weakReference = rja.A00;
        if (weakReference == null || weakReference.get() == null) {
            C53433Qcf c53433Qcf2 = new C53433Qcf(rja.A01, null, 0);
            c53433Qcf2.A00 = C3B2.A05(C92366faw.A00);
            c53433Qcf2.setOrientation(0);
            C53433Qcf.A00(c53433Qcf2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, FilterIds.VIDEO_ROLL, 24, -3);
            layoutParams.gravity = 49;
            ((ViewManager) AbstractC213519w.A0l(rja.A05)).addView(c53433Qcf2, layoutParams);
            weakReference = AbstractC213519w.A0y(c53433Qcf2);
            rja.A00 = weakReference;
        }
        if (weakReference == null || (c53433Qcf = (C53433Qcf) weakReference.get()) == null) {
            return;
        }
        SortedMap sortedMap = rja.A07;
        SortedMap sortedMap2 = c53433Qcf.A00;
        sortedMap2.clear();
        sortedMap2.putAll(sortedMap);
        C53433Qcf.A00(c53433Qcf);
    }
}
