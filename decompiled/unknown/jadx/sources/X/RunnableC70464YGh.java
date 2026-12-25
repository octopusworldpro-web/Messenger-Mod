package X;

import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* renamed from: X.YGh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70464YGh implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerArcCaptionView$blinkCaret$1";
    public final /* synthetic */ MsgrQuicksnapCornerArcCaptionView A00;

    public RunnableC70464YGh(MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView) {
        this.A00 = msgrQuicksnapCornerArcCaptionView;
    }

    @Override // java.lang.Runnable
    public void run() {
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = this.A00;
        msgrQuicksnapCornerArcCaptionView.A0F = !msgrQuicksnapCornerArcCaptionView.A0F;
        msgrQuicksnapCornerArcCaptionView.invalidate();
        msgrQuicksnapCornerArcCaptionView.postDelayed(this, 500L);
    }
}
