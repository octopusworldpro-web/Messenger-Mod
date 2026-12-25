package X;

import android.widget.ImageButton;

/* renamed from: X.iGL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99947iGL implements Runnable {
    public static final String __redex_internal_original_name = "NewXMDSCaptureOverlayFragment$setShutterEnabled$1";
    public final /* synthetic */ C94504gEQ A00;
    public final /* synthetic */ boolean A01;

    public RunnableC99947iGL(C94504gEQ c94504gEQ, boolean z) {
        this.A01 = z;
        this.A00 = c94504gEQ;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A01;
        if (!z) {
            C94504gEQ c94504gEQ = this.A00;
            c94504gEQ.A0E.removeCallbacks(c94504gEQ.A0F);
        }
        C94504gEQ c94504gEQ2 = this.A00;
        ImageButton imageButton = c94504gEQ2.A02;
        if (imageButton != null) {
            imageButton.setEnabled(z);
        }
        C94504gEQ.A07(c94504gEQ2);
    }
}
