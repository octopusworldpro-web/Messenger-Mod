package X;

import android.view.View;

/* loaded from: classes7.dex */
public abstract class EWQ {
    public static final C0PV A00(View view) {
        C0PV c0pv;
        C65054Vlt.A13(view);
        while (view != null) {
            Object tag = view.getTag(2131432601);
            if ((tag instanceof C0PV) && (c0pv = (C0PV) tag) != null) {
                return c0pv;
            }
            Object A00 = C0Vw.A00(view);
            view = A00 instanceof View ? (View) A00 : null;
        }
        return null;
    }
}
