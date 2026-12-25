package X;

import android.view.View;

/* renamed from: X.1sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC35831sx {
    public static final C0PU A00(View view) {
        C0PU c0pu;
        C65054Vlt.A13(view);
        while (view != null) {
            Object tag = view.getTag(2131432602);
            if ((tag instanceof C0PU) && (c0pu = (C0PU) tag) != null) {
                return c0pu;
            }
            Object A00 = C0Vw.A00(view);
            view = A00 instanceof View ? (View) A00 : null;
        }
        return null;
    }

    public static final void A01(View view, C0PU c0pu) {
        C65054Vlt.A17(view, 0);
        view.setTag(2131432602, c0pu);
    }
}
