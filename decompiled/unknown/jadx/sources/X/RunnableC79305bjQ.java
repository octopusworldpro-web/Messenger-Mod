package X;

import android.widget.TextView;

/* renamed from: X.bjQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79305bjQ implements Runnable {
    public static final String __redex_internal_original_name = "FbHatchFullScreenInstallFragment$bindProgressScreen$1$1";
    public final /* synthetic */ TextView A00;
    public final /* synthetic */ ZDF A01;
    public final /* synthetic */ String A02;

    public RunnableC79305bjQ(TextView textView, ZDF zdf, String str) {
        this.A01 = zdf;
        this.A00 = textView;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A01.isAdded()) {
            TextView textView = this.A00;
            if (textView.isAttachedToWindow()) {
                textView.setText(this.A02);
            }
        }
    }
}
