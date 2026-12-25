package com.facebook.browser.common.browsermobileconfig.facebook;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.C58122x2;
import X.C65054Vlt;
import X.InterfaceC31977Glv;
import X.InterfaceC32065Gnq;
import X.PTU;
import android.content.Context;

/* loaded from: classes7.dex */
public final class BrowserInjectorModule {
    public static final InterfaceC31977Glv provideAttentionFrameworkConfig(Context context) {
        C65054Vlt.A13(context);
        return ((InterfaceC32065Gnq) AbstractC21971Cx.A05(C58122x2.A00(AbstractC213719y.A0K().A00(context)), 98504)).getAttentionFrameworkConfig();
    }

    public static final InterfaceC32065Gnq provideBrowserMobileConfig(PTU ptu) {
        C65054Vlt.A13(ptu);
        return new MsgrBrowserMobileConfig(ptu);
    }
}
