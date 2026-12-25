package X;

import android.animation.ValueAnimator;

/* renamed from: X.es1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89884es1 implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayerAmbientHelper$release$1";
    public final /* synthetic */ C20365A0e A00;

    public RunnableC89884es1(C20365A0e c20365A0e) {
        this.A00 = c20365A0e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C20365A0e c20365A0e = this.A00;
        C87011e0K c87011e0K = c20365A0e.A00;
        if (c87011e0K != null) {
            c87011e0K.A08.set(false);
            c87011e0K.A01.removeCallbacksAndMessages(null);
            C82049cWV c82049cWV = c87011e0K.A06;
            ValueAnimator valueAnimator = c82049cWV.A06;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            c82049cWV.A06 = null;
            ValueAnimator valueAnimator2 = c82049cWV.A05;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
            }
            c82049cWV.A05 = null;
            InterfaceC57551SaR interfaceC57551SaR = c87011e0K.A04;
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
            c87011e0K.A04 = null;
            AbstractC65051Vlp.A10(c87011e0K.A02);
        }
        c20365A0e.A00 = null;
    }
}
