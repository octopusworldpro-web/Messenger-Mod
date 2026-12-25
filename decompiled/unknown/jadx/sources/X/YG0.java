package X;

import android.widget.TextView;

/* loaded from: classes13.dex */
public final class YG0 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentDualCameraLabelKt$showDualCameraLabel$3";
    public final /* synthetic */ TextView A00;

    public YG0(TextView textView) {
        this.A00 = textView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TextView textView = this.A00;
        AbstractC65050Vlo.A0M(textView).setStartDelay(1500L).setDuration(200L).withLayer().withEndAction(new RunnableC70456YFz(textView));
    }
}
