package X;

import android.view.View;
import android.view.Window;

/* loaded from: classes13.dex */
public class WC6 extends WC7 {
    @Override // X.WC8, X.InterfaceC71239Yf2
    public void GWz(View view, Window window, C67610Wtw c67610Wtw, C67610Wtw c67610Wtw2, boolean z, boolean z2) {
        AbstractC03940Jj.A00(window, false);
        window.setStatusBarColor(c67610Wtw.A02 == 0 ? 0 : z ? c67610Wtw.A00 : c67610Wtw.A01);
        window.setNavigationBarColor(c67610Wtw2.A02 == 0 ? 0 : z2 ? c67610Wtw2.A00 : c67610Wtw2.A01);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(c67610Wtw2.A02 == 0);
        C06380Ux c06380Ux = new C06380Ux(view, window);
        c06380Ux.A04(!z);
        c06380Ux.A03(!z2);
    }
}
