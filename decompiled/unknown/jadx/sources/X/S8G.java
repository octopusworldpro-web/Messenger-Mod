package X;

import android.os.Handler;
import android.view.View;

/* loaded from: classes11.dex */
public final class S8G implements Runnable {
    public static final String __redex_internal_original_name = "Tooltip$hideRunnable$2$1";
    public final /* synthetic */ C52724Q8z A00;

    public S8G(C52724Q8z c52724Q8z) {
        this.A00 = c52724Q8z;
    }

    @Override // java.lang.Runnable
    public void run() {
        C52724Q8z c52724Q8z = this.A00;
        View A00 = C2LV.A00(c52724Q8z.A0I);
        if (!C2LV.A0A(c52724Q8z.A0I) && A00 == null) {
            c52724Q8z.A0P = false;
            c52724Q8z.A07();
            return;
        }
        Handler handler = c52724Q8z.A04;
        if (handler == null) {
            C65054Vlt.A1C("handler");
            throw C0PS.createAndThrow();
        }
        handler.postDelayed(this, c52724Q8z.A03);
    }
}
