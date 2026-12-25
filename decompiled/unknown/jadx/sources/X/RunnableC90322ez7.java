package X;

import android.view.View;

/* renamed from: X.ez7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90322ez7 implements Runnable {
    public static final String __redex_internal_original_name = "GrootPlayerImpl$maybeSetKeepScreenOn$1";
    public final /* synthetic */ C81466cMo A00;
    public final /* synthetic */ boolean A01;

    public RunnableC90322ez7(C81466cMo c81466cMo, boolean z) {
        this.A00 = c81466cMo;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.A00.A03;
        if (view != null) {
            view.setKeepScreenOn(this.A01);
        }
    }
}
