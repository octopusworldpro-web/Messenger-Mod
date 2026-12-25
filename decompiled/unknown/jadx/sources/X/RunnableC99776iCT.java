package X;

import android.view.View;
import android.view.Window;

/* renamed from: X.iCT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99776iCT implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsCoveredWindowHider$hide$1";
    public final /* synthetic */ C96237gsw A00;

    public RunnableC99776iCT(C96237gsw c96237gsw) {
        this.A00 = c96237gsw;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Window window;
        C96237gsw c96237gsw = this.A00;
        View view = (View) c96237gsw.A0D.invoke();
        if (view != null) {
            C95764gkN c95764gkN = c96237gsw.A07;
            if (c95764gkN != null && c95764gkN.A01 == null && (window = (Window) c95764gkN.A02.invoke()) != null) {
                c95764gkN.A00 = window.getAttributes().windowAnimations;
                window.setWindowAnimations(0);
                c95764gkN.A01 = window;
            }
            view.setVisibility(8);
        } else {
            view = null;
        }
        c96237gsw.A04 = view;
    }
}
