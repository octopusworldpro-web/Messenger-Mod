package X;

import android.view.View;

/* loaded from: classes9.dex */
public final class MSV implements Runnable {
    public static final String __redex_internal_original_name = "MessageExpirationSettingFragment$restorePendingFocus$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C41588Kwa A01;

    public MSV(View view, C41588Kwa c41588Kwa) {
        this.A01 = c41588Kwa;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View A05 = C41588Kwa.A05(this.A00, this.A01);
        if (A05 != null) {
            A05.requestFocus();
            C2LV.A0B(A05);
        }
    }
}
