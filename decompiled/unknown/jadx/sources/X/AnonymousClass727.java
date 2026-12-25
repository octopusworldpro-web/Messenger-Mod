package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.727, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass727 {
    public int A00;
    public View A01;
    public Boolean A02;

    private final void A00(View view) {
        C0GM A00;
        if (!view.isAttachedToWindow() || (A00 = C0GR.A00(view)) == null) {
            view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC82022cW0(view, this, 1));
        } else {
            A01(A00, this);
        }
    }

    public static final void A01(C0GM c0gm, AnonymousClass727 anonymousClass727) {
        Boolean bool = anonymousClass727.A02;
        boolean z = true;
        if (bool == null || bool.equals(true)) {
            int A02 = c0gm.A00.A03().A00 - c0gm.A02();
            anonymousClass727.A00 = A02;
            if (A02 > 0) {
                View view = anonymousClass727.A01;
                if (view == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = anonymousClass727.A00;
                View view2 = anonymousClass727.A01;
                if (view2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                view2.setLayoutParams(layoutParams);
                View view3 = anonymousClass727.A01;
                if (view3 == null || anonymousClass727.A00 == 0) {
                    return;
                } else {
                    view3.setVisibility(0);
                }
            } else {
                View view4 = anonymousClass727.A01;
                if (view4 == null) {
                    return;
                }
                view4.setVisibility(8);
                z = false;
            }
            anonymousClass727.A02 = Boolean.valueOf(z);
        }
    }

    public final void A02(View view) {
        this.A01 = view;
        if (Build.VERSION.SDK_INT >= 29) {
            A00(view);
        }
    }
}
