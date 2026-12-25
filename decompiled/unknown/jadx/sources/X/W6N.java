package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewOutlineProvider;
import android.view.Window;

/* loaded from: classes13.dex */
public final class W6N extends AnimatorListenerAdapter {
    public final /* synthetic */ View A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ ViewOutlineProvider A02;
    public final /* synthetic */ Window A03;
    public final /* synthetic */ ZDF A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ boolean A06;

    public W6N(View view, View view2, ViewOutlineProvider viewOutlineProvider, Window window, ZDF zdf, C395320w c395320w, boolean z) {
        this.A05 = c395320w;
        this.A01 = view;
        this.A00 = view2;
        this.A02 = viewOutlineProvider;
        this.A06 = z;
        this.A03 = window;
        this.A04 = zdf;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        C395320w c395320w = this.A05;
        View view = this.A01;
        View view2 = this.A00;
        ViewOutlineProvider viewOutlineProvider = this.A02;
        boolean z = this.A06;
        Window window = this.A03;
        ZDF zdf = this.A04;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        view.setTranslationY(0.0f);
        view2.setAlpha(1.0f);
        view.setOutlineProvider(viewOutlineProvider);
        view.setClipToOutline(z);
        if (window != null) {
            window.clearFlags(2);
            window.setDimAmount(0.0f);
        }
        zdf.A01 = null;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        C395320w c395320w = this.A05;
        View view = this.A01;
        View view2 = this.A00;
        ViewOutlineProvider viewOutlineProvider = this.A02;
        boolean z = this.A06;
        Window window = this.A03;
        ZDF zdf = this.A04;
        if (c395320w.element) {
            return;
        }
        c395320w.element = true;
        view.setTranslationY(0.0f);
        view2.setAlpha(1.0f);
        view.setOutlineProvider(viewOutlineProvider);
        view.setClipToOutline(z);
        if (window != null) {
            window.clearFlags(2);
            window.setDimAmount(0.0f);
        }
        zdf.A01 = null;
    }
}
