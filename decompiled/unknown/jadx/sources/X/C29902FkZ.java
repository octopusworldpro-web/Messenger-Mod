package X;

import android.os.Handler;
import android.util.AndroidRuntimeException;
import android.webkit.CookieManager;
import redex.C$StoreFenceHelper;

/* renamed from: X.FkZ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29902FkZ implements InterfaceC31959GlX {
    @Override // X.InterfaceC31959GlX
    public InterfaceC31958GlW Ags(EWN ewn) {
        InterfaceC31871Gk0 mdcIdentityConfig;
        C65054Vlt.A13(ewn);
        String A00 = Fj7.A00("", 0L);
        try {
            FVE A002 = FVE.A00();
            FVE.A02(A002);
            CookieManager cookieManager = A002.A00;
            if (cookieManager != null) {
                cookieManager.setCookie("https://www.meta.com/", A00, null);
            }
        } catch (AndroidRuntimeException unused) {
        }
        InterfaceC32065Gnq interfaceC32065Gnq = ewn.A03;
        if (interfaceC32065Gnq == null || (mdcIdentityConfig = interfaceC32065Gnq.getMdcIdentityConfig()) == null || !mdcIdentityConfig.EVJ()) {
            return null;
        }
        Handler A07 = AnonymousClass001.A07();
        FTV ftv = (FTV) ewn.A0B.A00(FTV.class);
        C64116VRs c64116VRs = new C64116VRs(ewn, this, 2);
        C70884YYc c70884YYc = new C70884YYc(this, 1);
        C58170Skk c58170Skk = new C58170Skk(A07, 2);
        Fj7 fj7 = new Fj7();
        fj7.A00 = ftv;
        fj7.A02 = c64116VRs;
        fj7.A03 = c70884YYc;
        fj7.A04 = c58170Skk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return fj7;
    }

    @Override // X.InterfaceC31959GlX
    public /* synthetic */ java.util.Set DNt() {
        return AbstractC27617Dvx.A0i();
    }
}
