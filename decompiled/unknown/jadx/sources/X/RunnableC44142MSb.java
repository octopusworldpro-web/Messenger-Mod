package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.MSb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44142MSb implements Runnable {
    public static final String __redex_internal_original_name = "ArmadilloThreadViewLauncher$launchThreadView$1$3$onSuccess$1";
    public final /* synthetic */ C34281pg A00;
    public final /* synthetic */ ThreadViewParams A01;

    public RunnableC44142MSb(C34281pg c34281pg, ThreadViewParams threadViewParams) {
        this.A00 = c34281pg;
        this.A01 = threadViewParams;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C34281pg c34281pg = this.A00;
        C34191pX.A0D(c34281pg.A00, this.A01, false);
    }
}
