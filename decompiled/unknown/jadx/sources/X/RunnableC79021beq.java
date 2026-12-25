package X;

import android.view.ViewManager;
import com.facebook.litho.LithoView;

/* renamed from: X.beq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79021beq implements Runnable {
    public static final String __redex_internal_original_name = "QPLOverlayUiController$detach$1";
    public final /* synthetic */ C74492aBE A00;

    public RunnableC79021beq(C74492aBE c74492aBE) {
        this.A00 = c74492aBE;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74492aBE c74492aBE = this.A00;
        LithoView lithoView = c74492aBE.A04;
        lithoView.A13(c74492aBE.A03);
        ((ViewManager) AbstractC213519w.A0l(c74492aBE.A02)).removeView(lithoView);
    }
}
