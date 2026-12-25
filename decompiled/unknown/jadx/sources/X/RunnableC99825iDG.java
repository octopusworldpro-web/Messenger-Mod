package X;

import android.widget.ProgressBar;

/* renamed from: X.iDG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99825iDG implements Runnable {
    public static final String __redex_internal_original_name = "DefaultCaptureOverlayFragment$setDownloadingUiEnabled$1";
    public final /* synthetic */ C94506gES A00;

    public RunnableC99825iDG(C94506gES c94506gES) {
        this.A00 = c94506gES;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ProgressBar progressBar = this.A00.A05;
        if (progressBar != null) {
            progressBar.setVisibility(8);
        }
    }
}
