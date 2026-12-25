package X;

import com.facebook.smartcapture.ui.view.FaceDirectionHintView;

/* loaded from: classes12.dex */
public final class V7T implements Runnable {
    public static final String __redex_internal_original_name = "FaceDirectionHintView$startLeftAnimation$1";
    public final /* synthetic */ FaceDirectionHintView A00;

    public V7T(FaceDirectionHintView faceDirectionHintView) {
        this.A00 = faceDirectionHintView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FaceDirectionHintView faceDirectionHintView = this.A00;
        faceDirectionHintView.A04(new V7S(faceDirectionHintView));
    }
}
