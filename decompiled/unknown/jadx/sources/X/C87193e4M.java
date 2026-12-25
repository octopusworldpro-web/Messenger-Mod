package X;

import android.app.Application;
import android.content.Context;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;

/* renamed from: X.e4M, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87193e4M {
    public final int A00;
    public final AccelerateDecelerateInterpolator A01;
    public final Context A02;

    public C87193e4M() {
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A00;
        A00.getResources().getDisplayMetrics();
        this.A00 = C5NA.A0E(A00).heightPixels;
        this.A01 = new AccelerateDecelerateInterpolator();
    }

    public static final void A00(View view, InterfaceC91444fL5 interfaceC91444fL5) {
        AbstractC57875Sfu.A19(view);
        view.setAlpha(0.0f);
        view.setVisibility(0);
        AbstractC57876Sfv.A0F(view.animate()).setListener(new C83724d1t(view, interfaceC91444fL5, 0));
    }

    public static final void A01(View view, InterfaceC91444fL5 interfaceC91444fL5) {
        AbstractC57875Sfu.A19(view);
        AbstractC65050Vlo.A0M(view).setListener(new C83724d1t(view, interfaceC91444fL5, 1));
    }

    public final void A02(View view, InterfaceC91444fL5 interfaceC91444fL5, int i) {
        view.setY(-i);
        view.animate().translationY(0.0f).setInterpolator(this.A01).setListener(new C83724d1t(view, interfaceC91444fL5, 2));
    }
}
