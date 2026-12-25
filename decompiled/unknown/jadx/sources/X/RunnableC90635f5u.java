package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.f5u, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90635f5u implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$queryCodecFallbackRefresh$2$onSuccess$1";
    public final /* synthetic */ C84901dPL A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ C84598dJi A02;
    public final /* synthetic */ InterfaceC80676c83 A03;

    public RunnableC90635f5u(C84901dPL c84901dPL, C189789Xi c189789Xi, C84598dJi c84598dJi, InterfaceC80676c83 interfaceC80676c83) {
        this.A01 = c189789Xi;
        this.A00 = c84901dPL;
        this.A03 = interfaceC80676c83;
        this.A02 = c84598dJi;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C84865dOe c84865dOe;
        if (C189789Xi.A0u(this.A00, this.A01)) {
            InterfaceC80676c83 interfaceC80676c83 = this.A03;
            C84598dJi c84598dJi = this.A02;
            if (c84598dJi != null) {
                String str = c84598dJi.A01;
                android.net.Uri uri = android.net.Uri.EMPTY;
                C65054Vlt.A0s(uri);
                String str2 = c84598dJi.A00;
                C65054Vlt.A13(str);
                c84865dOe = new C84865dOe();
                c84865dOe.A03 = str;
                c84865dOe.A00 = uri;
                c84865dOe.A02 = str2;
                c84865dOe.A05 = false;
                c84865dOe.A04 = false;
                c84865dOe.A01 = null;
                c84865dOe.A06 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                c84865dOe = null;
            }
            interfaceC80676c83.onSuccess(c84865dOe);
        }
    }
}
