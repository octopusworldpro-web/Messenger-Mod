package com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.viewcatalogctahandler;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class ViewCatalogCtaHandler {
    public final Context A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public ViewCatalogCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = C57762wR.A00(82231);
    }
}
