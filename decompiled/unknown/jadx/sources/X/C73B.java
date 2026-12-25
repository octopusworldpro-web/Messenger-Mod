package X;

import android.view.View;
import android.view.ViewParent;

/* renamed from: X.73B, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C73B {
    public static void A00(View view, C72v c72v) {
        AnonymousClass737 anonymousClass737 = c72v.A00.A0J;
        if (anonymousClass737 == null || !anonymousClass737.A03) {
            return;
        }
        float f = 0.0f;
        for (ViewParent parent = view.getParent(); parent instanceof View; parent = parent.getParent()) {
            f += ((View) parent).getElevation();
        }
        AnonymousClass730 anonymousClass730 = c72v.A00;
        if (anonymousClass730.A02 != f) {
            anonymousClass730.A02 = f;
            C72v.A03(c72v);
        }
    }
}
