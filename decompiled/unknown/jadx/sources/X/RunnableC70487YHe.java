package X;

import android.animation.ValueAnimator;
import com.facebook.smartcapture.components.DottedAlignmentView;

/* renamed from: X.YHe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70487YHe implements Runnable {
    public static final String __redex_internal_original_name = "DottedAlignmentView$startAnimation$1";
    public final /* synthetic */ DottedAlignmentView A00;

    public RunnableC70487YHe(DottedAlignmentView dottedAlignmentView) {
        this.A00 = dottedAlignmentView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ValueAnimator valueAnimator = this.A00.A05;
        if (valueAnimator != null) {
            AbstractC03130Fr.A00(valueAnimator);
        }
    }
}
