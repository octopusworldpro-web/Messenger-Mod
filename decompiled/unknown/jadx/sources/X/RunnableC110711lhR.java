package X;

import android.view.View;

/* renamed from: X.lhR, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class RunnableC110711lhR implements Runnable {
    public static final String __redex_internal_original_name = "MetaAIGlowViewTransformation$scheduleInitialFadeIn$runnable$1";
    public final /* synthetic */ View A00;
    public final /* synthetic */ C110203lZF A01;

    public RunnableC110711lhR(View view, C110203lZF c110203lZF) {
        this.A01 = c110203lZF;
        this.A00 = view;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C110203lZF c110203lZF = this.A01;
        if (AbstractC213719y.A1W(Float.valueOf(0.0f), c110203lZF.A0C)) {
            C110203lZF.A03(this.A00, c110203lZF);
        }
    }
}
