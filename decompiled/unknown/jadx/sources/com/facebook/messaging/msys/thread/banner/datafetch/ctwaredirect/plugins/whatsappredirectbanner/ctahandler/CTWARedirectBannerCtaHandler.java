package com.facebook.messaging.msys.thread.banner.datafetch.ctwaredirect.plugins.whatsappredirectbanner.ctahandler;

import X.AbstractC21971Cx;
import X.AbstractC23099Bah;
import X.C13Y;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class CTWARedirectBannerCtaHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public CTWARedirectBannerCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 131665);
        this.A02 = AbstractC23099Bah.A0C();
        this.A04 = AbstractC23099Bah.A0A();
    }
}
