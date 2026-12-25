package X;

import androidx.core.widget.NestedScrollView;
import org.webrtc.HardwareVideoEncoderFactory;

/* loaded from: classes10.dex */
public final class P33 implements Runnable {
    public static final String __redex_internal_original_name = "AiBotNullStateView$startAnimatingPrompts$1$1";
    public final /* synthetic */ C45463Msz A00;

    public P33(C45463Msz c45463Msz) {
        this.A00 = c45463Msz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C45463Msz c45463Msz = this.A00;
        float f = NestedScrollView.A0T;
        c45463Msz.A0L.A1A(null, HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS, 0, ((int) c45463Msz.A03) * HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS);
    }
}
