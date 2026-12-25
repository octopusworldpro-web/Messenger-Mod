package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.HorizontalScrollView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eEg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnLayoutChangeListenerC87602eEg implements View.OnLayoutChangeListener {
    public HorizontalScrollView A00;
    public Function0 A01;
    public Function1 A02;

    /* JADX WARN: Removed duplicated region for block: B:21:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View.OnLayoutChangeListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        C65054Vlt.A13(view);
        HorizontalScrollView horizontalScrollView = this.A00;
        if (horizontalScrollView.getParent() == null) {
            view.removeOnLayoutChangeListener(this);
            return;
        }
        View view2 = (View) this.A01.invoke();
        if (view2 != null && view2.getVisibility() != 8 && view2.getWidth() > 0) {
            ViewParent parent = view2.getParent();
            HorizontalScrollView horizontalScrollView2 = this.A00;
            if (parent == horizontalScrollView2.getParent() && view2.getTop() < horizontalScrollView2.getBottom() && horizontalScrollView2.getTop() < view2.getBottom()) {
                i9 = view2.getWidth() + ((ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(view2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams")).getMarginEnd() + AbstractC90034eV.A02(AbstractC51768PlK.A0A(view), 8.0f);
                marginLayoutParams = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(horizontalScrollView, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                AbstractC45133MnC.A1W(this.A02, (((view.getWidth() - view.getPaddingStart()) - view.getPaddingEnd()) - marginLayoutParams.getMarginStart()) - i9);
                if (marginLayoutParams.getMarginEnd() == i9) {
                    marginLayoutParams.setMarginEnd(i9);
                    horizontalScrollView.setLayoutParams(marginLayoutParams);
                    return;
                }
                return;
            }
        }
        i9 = 0;
        marginLayoutParams = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(horizontalScrollView, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        AbstractC45133MnC.A1W(this.A02, (((view.getWidth() - view.getPaddingStart()) - view.getPaddingEnd()) - marginLayoutParams.getMarginStart()) - i9);
        if (marginLayoutParams.getMarginEnd() == i9) {
        }
    }
}
