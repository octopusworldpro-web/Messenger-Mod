package X;

import android.widget.TextView;

/* renamed from: X.lhO, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110708lhO implements Runnable {
    public static final String __redex_internal_original_name = "IABExtensionDebugOverlayController$pushAdsContextToView$1";
    public final /* synthetic */ TextView A00;
    public final /* synthetic */ String A01;

    public RunnableC110708lhO(TextView textView, String str) {
        this.A00 = textView;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setText(this.A01);
    }
}
