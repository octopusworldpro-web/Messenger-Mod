package X;

import java.lang.ref.WeakReference;

/* loaded from: classes7.dex */
public final class G2C implements Runnable {
    public static final String __redex_internal_original_name = "BrowserErrorScreenManager$scheduleAutoRefresh$runnable$1";
    public final /* synthetic */ InterfaceC31986Gm4 A00;
    public final /* synthetic */ C29142El0 A01;

    public G2C(InterfaceC31986Gm4 interfaceC31986Gm4, C29142El0 c29142El0) {
        this.A01 = c29142El0;
        this.A00 = interfaceC31986Gm4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FTM ftm;
        C29142El0 c29142El0 = this.A01;
        WeakReference weakReference = c29142El0.A0C;
        if (weakReference == null || (ftm = (FTM) weakReference.get()) == null || c29142El0.A00 >= this.A00.CRS()) {
            return;
        }
        c29142El0.A00++;
        c29142El0.A0D = true;
        C29142El0.A00(c29142El0, "network_error_auto_refresh");
        FTM.A0A(ftm);
    }
}
