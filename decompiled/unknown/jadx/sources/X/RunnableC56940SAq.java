package X;

import com.facebook.resources.ui.FbProgressBar;

/* renamed from: X.SAq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56940SAq implements Runnable {
    public static final String __redex_internal_original_name = "ThreadViewPhotoProgressView$stopProgress$1";
    public final /* synthetic */ C53524Qer A00;

    public RunnableC56940SAq(C53524Qer c53524Qer) {
        this.A00 = c53524Qer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C53524Qer c53524Qer = this.A00;
        FbProgressBar fbProgressBar = c53524Qer.A03;
        if (fbProgressBar == null) {
            C65054Vlt.A1C("progressCircleView");
            throw C0PS.createAndThrow();
        }
        fbProgressBar.setVisibility(8);
        C8EU c8eu = c53524Qer.A01;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }
}
