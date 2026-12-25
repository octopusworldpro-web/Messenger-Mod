package X;

import android.animation.ValueAnimator;
import androidx.recyclerview.widget.RecyclerView;
import redex.C$StoreFenceHelper;

/* renamed from: X.YIc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70511YIc implements Runnable {
    public static final String __redex_internal_original_name = "ScrollBarScrollListener$1";
    public final /* synthetic */ RecyclerView A00;
    public final /* synthetic */ WG6 A01;

    public RunnableC70511YIc(RecyclerView recyclerView, WG6 wg6) {
        this.A00 = recyclerView;
        this.A01 = wg6;
    }

    @Override // java.lang.Runnable
    public void run() {
        WG6 wg6 = this.A01;
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 1.0f;
        A1b[1] = 0.0f;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
        wg6.A00 = ofFloat;
        RecyclerView recyclerView = this.A00;
        C66191WFp c66191WFp = wg6.A03;
        C68990Xfp c68990Xfp = new C68990Xfp();
        c68990Xfp.A00 = recyclerView;
        c68990Xfp.A01 = c66191WFp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ofFloat.addUpdateListener(c68990Xfp);
        wg6.A00.setDuration(200L);
        AbstractC03130Fr.A00(wg6.A00);
        wg6.A02 = false;
    }
}
