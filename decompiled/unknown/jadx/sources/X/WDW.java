package X;

import android.view.View;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContainer;

/* loaded from: classes13.dex */
public final class WDW extends AbstractC06160Ub {
    public final int $t;
    public final Object A00;

    public WDW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC06160Ub, X.InterfaceC06150Ua
    public void onAnimationEnd(View view) {
        View view2;
        View view3;
        switch (this.$t) {
            case 0:
                LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = ((YCN) this.A00).A00;
                layoutInflaterFactory2C167168Tu.A0L.setAlpha(1.0f);
                layoutInflaterFactory2C167168Tu.A0N.A04(null);
                layoutInflaterFactory2C167168Tu.A0N = null;
                return;
            case 1:
                LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu2 = ((C69278XmI) this.A00).A01;
                layoutInflaterFactory2C167168Tu2.A0L.setVisibility(8);
                PopupWindow popupWindow = layoutInflaterFactory2C167168Tu2.A0A;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (layoutInflaterFactory2C167168Tu2.A0L.getParent() instanceof View) {
                    ((View) layoutInflaterFactory2C167168Tu2.A0L.getParent()).requestApplyInsets();
                }
                layoutInflaterFactory2C167168Tu2.A0L.A05();
                layoutInflaterFactory2C167168Tu2.A0N.A04(null);
                layoutInflaterFactory2C167168Tu2.A0N = null;
                view2 = layoutInflaterFactory2C167168Tu2.A08;
                break;
            case 2:
                WCC wcc = (WCC) this.A00;
                if (wcc.A0B && (view3 = wcc.A02) != null) {
                    view3.setTranslationY(0.0f);
                    wcc.A07.setTranslationY(0.0f);
                }
                wcc.A07.setVisibility(8);
                ActionBarContainer actionBarContainer = wcc.A07;
                actionBarContainer.A04 = false;
                actionBarContainer.setDescendantFocusability(262144);
                wcc.A06 = null;
                InterfaceC71356Yh1 interfaceC71356Yh1 = wcc.A04;
                if (interfaceC71356Yh1 != null) {
                    interfaceC71356Yh1.F5n(wcc.A05);
                    wcc.A05 = null;
                    wcc.A04 = null;
                }
                view2 = wcc.A09;
                if (view2 == null) {
                    return;
                }
                break;
            default:
                WCC wcc2 = (WCC) this.A00;
                wcc2.A06 = null;
                wcc2.A07.requestLayout();
                return;
        }
        view2.requestApplyInsets();
    }

    @Override // X.AbstractC06160Ub, X.InterfaceC06150Ua
    public void onAnimationStart(View view) {
        if (this.$t == 0) {
            ((YCN) this.A00).A00.A0L.setVisibility(0);
        }
    }
}
