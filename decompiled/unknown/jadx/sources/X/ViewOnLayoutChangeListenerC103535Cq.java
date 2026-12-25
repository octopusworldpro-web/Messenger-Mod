package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.ComposerActionButton;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;

/* renamed from: X.5Cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class ViewOnLayoutChangeListenerC103535Cq implements View.OnLayoutChangeListener {
    public final int $t;
    public final Object A00;

    public ViewOnLayoutChangeListenerC103535Cq(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        Runnable runnable;
        LinearLayout linearLayout;
        ComposerActionButton composerActionButton;
        float f;
        switch (this.$t) {
            case 0:
                OneLineComposerView oneLineComposerView = (OneLineComposerView) this.A00;
                java.util.Set set = OneLineComposerView.A1Y;
                LithoView lithoView = oneLineComposerView.A0G;
                if (lithoView == null || (linearLayout = oneLineComposerView.A09) == null || (composerActionButton = oneLineComposerView.A0J) == null) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = lithoView.getLayoutParams();
                C65054Vlt.A18(layoutParams, AbstractC166098Op.A00(0));
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                if (linearLayout.getMeasuredWidth() < lithoView.getMeasuredWidth() + composerActionButton.getMeasuredWidth()) {
                    ((ViewGroup.LayoutParams) layoutParams2).width = 0;
                    f = 100.0f;
                } else {
                    ((ViewGroup.LayoutParams) layoutParams2).width = -2;
                    f = 0.0f;
                }
                layoutParams2.weight = f;
                lithoView.setLayoutParams(layoutParams2);
                return;
            case 1:
                int i9 = i3 - i;
                if (i9 > 0) {
                    final MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
                    java.util.Set set2 = MaisaNullStateCreator.A1j;
                    if (i9 != maisaNullStateCreator.A00) {
                        maisaNullStateCreator.A00 = i9;
                        runnable = new Runnable() { // from class: X.5Gq
                            public static final String __redex_internal_original_name = "MaisaNullStateCreator$messagesContainerLayoutChangeListener$1$1";

                            @Override // java.lang.Runnable
                            public final void run() {
                                MaisaNullStateCreator maisaNullStateCreator2 = MaisaNullStateCreator.this;
                                java.util.Set set3 = MaisaNullStateCreator.A1j;
                                maisaNullStateCreator2.A1C.invoke();
                            }
                        };
                        break;
                    } else {
                        return;
                    }
                } else {
                    return;
                }
            default:
                MaisaNullStateCreator maisaNullStateCreator2 = (MaisaNullStateCreator) this.A00;
                java.util.Set set3 = MaisaNullStateCreator.A1j;
                view = maisaNullStateCreator2.A0D;
                if (view != null) {
                    runnable = maisaNullStateCreator2.A0s;
                    view.removeCallbacks(runnable);
                    break;
                } else {
                    return;
                }
        }
        view.post(runnable);
    }
}
