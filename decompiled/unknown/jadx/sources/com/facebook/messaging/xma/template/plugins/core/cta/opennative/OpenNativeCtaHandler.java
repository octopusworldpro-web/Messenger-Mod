package com.facebook.messaging.xma.template.plugins.core.cta.opennative;

import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class OpenNativeCtaHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public OpenNativeCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = AbstractC23094Bac.A0E();
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 50350);
        this.A03 = C57742wP.A02(147468);
    }
}
