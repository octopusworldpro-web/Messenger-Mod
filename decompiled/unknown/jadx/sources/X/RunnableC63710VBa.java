package X;

import androidx.lifecycle.Lifecycle;

/* renamed from: X.VBa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63710VBa implements Runnable {
    public static final String __redex_internal_original_name = "LithoNavHostKt$clearWhenNotDisplayed$1";
    public final /* synthetic */ Lifecycle A00;
    public final /* synthetic */ C58827SwR A01;
    public final /* synthetic */ C62030UZq A02;

    public RunnableC63710VBa(Lifecycle lifecycle, C58827SwR c58827SwR, C62030UZq c62030UZq) {
        this.A00 = lifecycle;
        this.A01 = c58827SwR;
        this.A02 = c62030UZq;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58827SwR c58827SwR;
        C62030UZq c62030UZq;
        C62030UZq c62030UZq2;
        Lifecycle lifecycle = this.A00;
        if ((lifecycle != null ? lifecycle.getCurrentState() : null) != Lifecycle.State.DESTROYED && (c62030UZq = (c58827SwR = this.A01).A00) == (c62030UZq2 = this.A02) && c62030UZq2.A00 == null) {
            if (c62030UZq != null) {
                c62030UZq.A06();
            }
            c58827SwR.A00 = null;
        }
    }
}
