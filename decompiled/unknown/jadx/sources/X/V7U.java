package X;

import android.os.Handler;
import android.view.animation.Interpolator;
import com.facebook.smartcapture.ui.view.FaceDirectionHintView;

/* loaded from: classes12.dex */
public final class V7U implements Runnable {
    public static final String __redex_internal_original_name = "FaceDirectionHintView$startRightAnimation$1$1";
    public final /* synthetic */ FaceDirectionHintView A00;

    public V7U(FaceDirectionHintView faceDirectionHintView) {
        this.A00 = faceDirectionHintView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FaceDirectionHintView faceDirectionHintView = this.A00;
        Interpolator interpolator = FaceDirectionHintView.A08;
        Handler handler = faceDirectionHintView.A07;
        handler.removeCallbacksAndMessages(null);
        FaceDirectionHintView.A03(EnumC95120gXW.A03, faceDirectionHintView);
        handler.postDelayed(new V7T(faceDirectionHintView), 4500L);
    }
}
