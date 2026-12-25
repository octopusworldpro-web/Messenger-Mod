package X;

import android.content.Context;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.bloks.components.bkavatareditorverticalsplitpane.CustomBehavior;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wgy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66873Wgy extends AbstractC65688Vwh {
    public static final void A00(Context context, CoordinatorLayout coordinatorLayout) {
        View c66863Wgn = new C66863Wgn(context);
        C67356Wpn c67356Wpn = new C67356Wpn();
        c67356Wpn.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66863Wgn.setTag(c67356Wpn);
        coordinatorLayout.addView(c66863Wgn);
        CustomBehavior customBehavior = new CustomBehavior();
        C35551sJ c35551sJ = new C35551sJ(-1, -1);
        c35551sJ.A00(customBehavior);
        c66863Wgn.setLayoutParams(c35551sJ);
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        C65054Vlt.A13(context);
        CoordinatorLayout coordinatorLayout = new CoordinatorLayout(context, null);
        C66863Wgn c66863Wgn = new C66863Wgn(context);
        coordinatorLayout.addView(c66863Wgn);
        c66863Wgn.setLayoutParams(new C35551sJ(-2, -2));
        A00(context, coordinatorLayout);
        return coordinatorLayout;
    }
}
