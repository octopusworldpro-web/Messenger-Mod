package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.litho.LithoView;

/* renamed from: X.DUt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnLayoutChangeListenerC26394DUt implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC26394DUt(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View view2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(view);
                view.removeOnLayoutChangeListener(this);
                DialogC66263WLv.A07((DialogC66263WLv) this.A00);
                view.animate().alpha(1.0f).setDuration(200L).start();
                break;
            case 1:
            case 2:
            default:
                DialogC66263WLv.A07((DialogC66263WLv) this.A00);
                break;
            case 3:
                C9EM c9em = (C9EM) this.A00;
                LithoView lithoView = c9em.A04;
                if (lithoView != null) {
                    Object parent = lithoView.getParent();
                    if ((parent instanceof FrameLayout) && (view2 = (View) parent) != null) {
                        ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                        if ((layoutParams instanceof FrameLayout.LayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                            int[] iArr = new int[2];
                            view2.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            c9em.A05.getLocationOnScreen(iArr2);
                            int height = (iArr[1] + view2.getHeight()) - iArr2[1];
                            if (height < 0) {
                                height = 0;
                            }
                            if (marginLayoutParams.bottomMargin != height) {
                                marginLayoutParams.bottomMargin = height;
                                lithoView.setLayoutParams(marginLayoutParams);
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}
