package X;

import android.widget.TextView;

/* renamed from: X.G2p, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30600G2p implements Runnable {
    public static final String __redex_internal_original_name = "DebugOverlayController$print$1";
    public final /* synthetic */ TextView A00;
    public final /* synthetic */ String A01;

    public RunnableC30600G2p(TextView textView, String str) {
        this.A00 = textView;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.setText(this.A01);
    }
}
