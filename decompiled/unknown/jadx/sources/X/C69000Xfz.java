package X;

import android.animation.ValueAnimator;
import android.view.View;
import android.view.Window;
import com.facebook.navigation.statusbar.StatusBarUtil;

/* renamed from: X.Xfz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69000Xfz implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ Window A04;
    public final /* synthetic */ C2MW A05;
    public final /* synthetic */ C2MW A06;

    public C69000Xfz(Window window, C2MW c2mw, C2MW c2mw2, int i, int i2, int i3, int i4) {
        this.A01 = i;
        this.A03 = i2;
        this.A06 = c2mw;
        this.A04 = window;
        this.A00 = i3;
        this.A02 = i4;
        this.A05 = c2mw2;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C65054Vlt.A13(valueAnimator);
        float animatedFraction = valueAnimator.getAnimatedFraction();
        if (animatedFraction < 1.0f) {
            int i = this.A01;
            int i2 = this.A03;
            C67487Wrx c67487Wrx = XS2.A00;
            int A03 = C21M.A03(animatedFraction, i, i2);
            if (A03 != i2) {
                C2MW c2mw = this.A06;
                if (A03 != c2mw.element) {
                    c2mw.element = A03;
                    StatusBarUtil.A04(this.A04, A03);
                }
            }
            int i3 = this.A00;
            int i4 = this.A02;
            int A032 = C21M.A03(animatedFraction, i3, i4);
            if (A032 != i4) {
                C2MW c2mw2 = this.A05;
                if (A032 != c2mw2.element) {
                    c2mw2.element = A032;
                    Window window = this.A04;
                    View findViewById = window.findViewById(2131432110);
                    if (findViewById != null) {
                        findViewById.setBackgroundColor(A032);
                    } else {
                        window.setNavigationBarColor(A032);
                    }
                }
            }
        }
    }
}
