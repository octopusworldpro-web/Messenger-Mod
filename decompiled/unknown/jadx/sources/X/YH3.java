package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class YH3 implements Runnable {
    public static final String __redex_internal_original_name = "SettingsLogoutLocalAuthSession$PersistWait$timeout$1";
    public final /* synthetic */ XHX A00;

    public YH3(XHX xhx) {
        this.A00 = xhx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        XHX xhx = this.A00;
        boolean z = true;
        if (AbstractC213719y.A1a(xhx.A04)) {
            str = null;
        } else {
            ListenableFuture listenableFuture = xhx.A01;
            z = false;
            if (listenableFuture.cancel(true)) {
                str = "persist_timeout";
            } else if (!listenableFuture.isCancelled()) {
                return;
            } else {
                str = "persist_cancelled";
            }
        }
        XHX.A00(xhx, str, z);
    }
}
