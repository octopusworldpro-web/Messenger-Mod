package X;

import android.os.Handler;

/* renamed from: X.f0k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90387f0k implements Runnable {
    public static final String __redex_internal_original_name = "DashMediaSource$3";
    public final /* synthetic */ C86943dyu A00;
    public final /* synthetic */ C82287cas A01;

    public RunnableC90387f0k(C86943dyu c86943dyu, C82287cas c82287cas) {
        this.A00 = c86943dyu;
        this.A01 = c82287cas;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.A00.A19) {
            this.A01.A0o = true;
        }
        C82287cas c82287cas = this.A01;
        C82287cas c82287cas2 = C82287cas.$redex_init_class;
        Handler handler = c82287cas.A08;
        if (handler != null) {
            handler.removeCallbacks(c82287cas.A0X);
        }
    }
}
