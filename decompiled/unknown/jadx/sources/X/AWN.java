package X;

import android.view.Display;

/* loaded from: classes5.dex */
public final class AWN implements Runnable {
    public static final String __redex_internal_original_name = "LiteCameraRotationRefresher$readRotationRunnable$1";
    public final /* synthetic */ AWL A00;

    public AWN(AWL awl) {
        this.A00 = awl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Display display;
        AWL awl = this.A00;
        if (!awl.A06.get() || (display = awl.A01.getDisplay(awl.A08)) == null) {
            return;
        }
        awl.A05.execute(new RunnableC21946AtL(awl, display.getRotation() * 90));
    }
}
