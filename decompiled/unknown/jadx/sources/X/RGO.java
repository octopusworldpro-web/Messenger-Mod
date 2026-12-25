package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;

/* loaded from: classes11.dex */
public final class RGO {
    public final /* synthetic */ RXA A00;

    public RGO(RXA rxa) {
        this.A00 = rxa;
    }

    public void A00() {
        ViewTreeObserver viewTreeObserver;
        View A0E;
        C58812yH A0K = AbstractC213719y.A0K();
        RXA rxa = this.A00;
        C5NA.A1D(rxa.A0E, A0K);
        if (rxa.A0Z) {
            if (RXA.A05()) {
                ViewGroup viewGroup = (ViewGroup) rxa.A0I.getParent();
                if (viewGroup != null) {
                    viewGroup.removeView(rxa.A0I);
                }
            } else {
                try {
                    rxa.A0G.removeViewImmediate(rxa.A0I);
                } catch (Exception unused) {
                }
            }
            rxa.A0Z = false;
            WeakReference weakReference = rxa.A0O;
            if (weakReference == null || (A0E = AbstractC166108Oq.A0E(weakReference)) == null) {
                viewTreeObserver = null;
            } else {
                A0E.removeCallbacks(rxa.A0e);
                viewTreeObserver = A0E.getViewTreeObserver();
                if (rxa.A0P) {
                    C2LV.A0B(A0E);
                }
            }
            RXA.A03(viewTreeObserver, rxa);
            SU0 su0 = rxa.A0K;
            if (su0 != null) {
                su0.F6g();
            }
        }
    }
}
