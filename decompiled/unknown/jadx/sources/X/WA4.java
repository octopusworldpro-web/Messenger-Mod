package X;

import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import java.util.List;

/* loaded from: classes13.dex */
public final class WA4 extends WindowInsetsAnimation.Callback {
    public int A00;
    public int A01;
    public View A02;
    public WindowInsetsAnimation A03;
    public Integer A04;
    public final InterfaceC71400Yhm A05;
    public final EnumC66984Wiz A06;

    public WA4(InterfaceC71400Yhm interfaceC71400Yhm, EnumC66984Wiz enumC66984Wiz) {
        super(AnonymousClass001.A1U(enumC66984Wiz, EnumC66984Wiz.A03) ? 1 : 0);
        this.A06 = enumC66984Wiz;
        this.A05 = interfaceC71400Yhm;
        this.A04 = C0PC.A00;
    }

    public final void A00() {
        View view = this.A02;
        if (view != null) {
            view.setWindowInsetsAnimationCallback(null);
        }
        this.A02 = null;
        this.A04 = C0PC.A00;
        this.A03 = null;
    }

    public final void A01(View view) {
        if (this.A02 == null) {
            if (this.A06 == EnumC66984Wiz.A03) {
                view = view.getRootView();
            }
            view.setWindowInsetsAnimationCallback(this);
            this.A02 = view;
        }
    }

    public final boolean A02() {
        return this.A04 != C0PC.A00;
    }

    public final boolean A03() {
        WindowInsetsAnimation windowInsetsAnimation = this.A03;
        return windowInsetsAnimation != null && windowInsetsAnimation.getDurationMillis() < 0;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        View view;
        C65054Vlt.A13(windowInsetsAnimation);
        if (windowInsetsAnimation == this.A03) {
            boolean A1U = AnonymousClass001.A1U(this.A04, C0PC.A0C);
            this.A04 = C0PC.A00;
            this.A03 = null;
            if (windowInsetsAnimation.getDurationMillis() < 0 && (view = this.A02) != null) {
                view.requestLayout();
            }
            if (!A1U) {
                this.A05.FIG();
            } else if (windowInsetsAnimation.getDurationMillis() < 0 || windowInsetsAnimation.getFraction() < 1.0f) {
                this.A05.FID();
            } else {
                this.A05.FIE();
            }
        }
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        C65054Vlt.A13(windowInsetsAnimation);
        if ((windowInsetsAnimation.getTypeMask() & WindowInsets.Type.ime()) != 0) {
            this.A04 = C0PC.A01;
            this.A03 = windowInsetsAnimation;
        }
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public WindowInsets onProgress(WindowInsets windowInsets, List list) {
        C65054Vlt.A13(windowInsets);
        WindowInsetsAnimation windowInsetsAnimation = this.A03;
        if (this.A04 == C0PC.A0C && windowInsetsAnimation != null) {
            boolean A1Y = AbstractC57877Sfw.A1Y((windowInsetsAnimation.getDurationMillis() > 0L ? 1 : (windowInsetsAnimation.getDurationMillis() == 0L ? 0 : -1)));
            InterfaceC71400Yhm interfaceC71400Yhm = this.A05;
            if (!A1Y) {
                interfaceC71400Yhm.FIF(windowInsetsAnimation.getFraction(), windowInsetsAnimation.getInterpolatedFraction());
                return windowInsets;
            }
            int i = this.A01 - this.A00;
            interfaceC71400Yhm.Fo4(i <= 0 ? 1.0f : AbstractC57875Sfu.A01(windowInsets.getInsets(WindowInsets.Type.ime()).bottom - this.A00, i));
        }
        return windowInsets;
    }

    @Override // android.view.WindowInsetsAnimation.Callback
    public WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        C65054Vlt.A13(windowInsetsAnimation);
        C65054Vlt.A14(bounds);
        if (windowInsetsAnimation == this.A03) {
            this.A04 = C0PC.A0C;
            this.A00 = bounds.getLowerBound().bottom;
            this.A01 = bounds.getUpperBound().bottom;
            this.A05.FIH();
        }
        return bounds;
    }
}
