package X;

import android.view.ViewPropertyAnimator;
import android.widget.ImageButton;
import android.widget.ProgressBar;

/* renamed from: X.iHf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100020iHf implements Runnable {
    public static final String __redex_internal_original_name = "DefaultCaptureOverlayFragment$setShutterEnabled$1";
    public final /* synthetic */ C94506gES A00;
    public final /* synthetic */ boolean A01;
    public final /* synthetic */ boolean A02;

    public RunnableC100020iHf(C94506gES c94506gES, boolean z, boolean z2) {
        this.A00 = c94506gES;
        this.A02 = z;
        this.A01 = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ViewPropertyAnimator withEndAction;
        C94506gES c94506gES = this.A00;
        ImageButton imageButton = c94506gES.A03;
        C65054Vlt.A16(imageButton);
        boolean z = this.A02;
        imageButton.setEnabled(z);
        if (!z) {
            ImageButton imageButton2 = c94506gES.A03;
            C65054Vlt.A16(imageButton2);
            if (imageButton2.getVisibility() == 0) {
                if (c94506gES.A00().DQN()) {
                    ProgressBar progressBar = c94506gES.A05;
                    C65054Vlt.A16(progressBar);
                    progressBar.setVisibility(0);
                    if (this.A01) {
                        ProgressBar progressBar2 = c94506gES.A05;
                        C65054Vlt.A16(progressBar2);
                        withEndAction = progressBar2.animate().alpha(1.0f);
                        withEndAction.start();
                    }
                    return;
                }
                return;
            }
        }
        boolean z2 = this.A01;
        ProgressBar progressBar3 = c94506gES.A05;
        if (!z2) {
            AbstractC81185cHp.A1C(progressBar3);
            return;
        }
        C65054Vlt.A16(progressBar3);
        withEndAction = AbstractC65050Vlo.A0M(progressBar3).withEndAction(new RunnableC99826iDH(c94506gES));
        withEndAction.start();
    }
}
