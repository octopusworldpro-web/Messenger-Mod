package X;

import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;

/* loaded from: classes13.dex */
public final class XJW {
    public final /* synthetic */ C69519XqM A00;

    public XJW(C69519XqM c69519XqM) {
        this.A00 = c69519XqM;
    }

    public void A00() {
        ViewGroup viewGroup;
        C69519XqM c69519XqM = this.A00;
        CallerContext callerContext = C69519XqM.A0i;
        if (AbstractC213719y.A1Z(c69519XqM.A0Z) && c69519XqM.A0K == Wj7.A02) {
            return;
        }
        c69519XqM.A0K = Wj7.A02;
        LithoView lithoView = c69519XqM.A0D;
        C42601LgS c42601LgS = c69519XqM.A0I;
        if (lithoView != null && c42601LgS != null) {
            boolean A1Z = AbstractC213719y.A1Z(c69519XqM.A0Z);
            int i = c69519XqM.A01;
            if (A1Z) {
                lithoView.A14(C69519XqM.A00(lithoView, c42601LgS, c69519XqM, i));
            } else {
                c69519XqM.A08(lithoView, c42601LgS, i);
            }
        }
        AbstractC65050Vlo.A1B(c69519XqM.A0C);
        if (AbstractC213719y.A1Z(c69519XqM.A0Z)) {
            LithoView lithoView2 = c69519XqM.A0C;
            if (lithoView2 != null) {
                lithoView2.setAlpha(1.0f);
            }
            LithoView lithoView3 = c69519XqM.A0C;
            if (lithoView3 != null) {
                lithoView3.setTranslationY(0.0f);
            }
        }
        c69519XqM.A0N.A00(c69519XqM.A0J, null, c69519XqM.A0X, "reaction_tray_overreact", "enter_customize_reaction", null, null, C69519XqM.A01(c69519XqM), null);
        if (!c69519XqM.A0c && (viewGroup = c69519XqM.A03) != null) {
            ViewTreeObserver viewTreeObserver = viewGroup.getViewTreeObserver();
            if (viewTreeObserver != null) {
                viewTreeObserver.addOnGlobalLayoutListener(c69519XqM.A04);
            }
            c69519XqM.A0c = true;
        }
        c69519XqM.A0b = false;
    }
}
