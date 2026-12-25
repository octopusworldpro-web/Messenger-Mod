package X;

import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* renamed from: X.YOt, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70683YOt implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCornerArcCaptionView$requestCaptionRender$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MsgrQuicksnapCornerArcCaptionView A01;
    public final /* synthetic */ WwU A02;
    public final /* synthetic */ String A03;

    public RunnableC70683YOt(MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView, WwU wwU, String str, int i) {
        this.A01 = msgrQuicksnapCornerArcCaptionView;
        this.A00 = i;
        this.A03 = str;
        this.A02 = wwU;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = this.A01;
        int i = this.A00;
        String str = this.A03;
        WwU wwU = this.A02;
        if (i == msgrQuicksnapCornerArcCaptionView.A00) {
            msgrQuicksnapCornerArcCaptionView.A0B = null;
            W7G w7g = msgrQuicksnapCornerArcCaptionView.A06;
            if (str.equals(w7g != null ? w7g.A06 : null)) {
                if (w7g != null) {
                    w7g.A04 = wwU;
                }
                msgrQuicksnapCornerArcCaptionView.invalidate();
            }
        }
    }
}
