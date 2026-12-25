package X;

import android.animation.Animator;
import android.content.Context;
import android.view.ViewPropertyAnimator;
import com.facebook.litho.LithoView;

/* renamed from: X.XLf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68460XLf {
    public Animator.AnimatorListener A00;
    public Context A01;
    public XFB A02;
    public L4W A03;
    public LithoView A04;
    public String A05;
    public ViewPropertyAnimator A06;

    public static final void A00(C68460XLf c68460XLf) {
        XFB xfb = c68460XLf.A02;
        if (xfb != null) {
            C395320w c395320w = xfb.A02;
            if (!c395320w.element) {
                c395320w.element = true;
                try {
                    xfb.A00.removeView(xfb.A01);
                } catch (IllegalArgumentException unused) {
                }
            }
        }
        c68460XLf.A02 = null;
        c68460XLf.A04 = null;
        c68460XLf.A06 = null;
    }

    public final void A01() {
        if (this.A06 == null) {
            LithoView lithoView = this.A04;
            if (lithoView == null) {
                A00(this);
                return;
            }
            C4PP A01 = C4PP.A01(lithoView.A0B);
            ViewPropertyAnimator listener = AbstractC65050Vlo.A0M(lithoView).setDuration(C4PR.A01.A0D(EnumC1026257j.A0B, A01.A01)).setInterpolator(EnumC132806mA.A07.value).setListener(this.A00);
            C65054Vlt.A0r(listener);
            listener.start();
            this.A06 = listener;
        }
    }
}
