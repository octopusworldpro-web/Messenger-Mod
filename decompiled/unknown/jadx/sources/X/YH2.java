package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class YH2 implements Runnable {
    public static final String __redex_internal_original_name = "SettingsLogoutLocalAuthSession$PersistWait$start$1";
    public final /* synthetic */ XHX A00;

    public YH2(XHX xhx) {
        this.A00 = xhx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        InterfaceC38769Jox interfaceC38769Jox;
        InterfaceC38768Jow BiV;
        XHX xhx = this.A00;
        ListenableFuture listenableFuture = xhx.A01;
        boolean z = false;
        if (listenableFuture.isCancelled()) {
            str = "persist_cancelled";
        } else {
            str = null;
            if (AbstractC213719y.A1a(xhx.A04)) {
                XHX.A00(xhx, null, true);
                return;
            }
            try {
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) C1GT.A0D(listenableFuture);
                if (interfaceC38707Jnt != null && (interfaceC38769Jox = (InterfaceC38769Jox) interfaceC38707Jnt.DGc()) != null && (BiV = interfaceC38769Jox.BiV()) != null) {
                    if (BiV.Cuo()) {
                        z = true;
                    }
                }
                str = "persist_declined";
            } catch (Exception e) {
                C15700sj.A0O("SettingsLogoutLocalAuthSession", e, "persist_failed");
                XHX.A00(xhx, "persist_failed", false);
                return;
            }
        }
        XHX.A00(xhx, str, z);
    }
}
