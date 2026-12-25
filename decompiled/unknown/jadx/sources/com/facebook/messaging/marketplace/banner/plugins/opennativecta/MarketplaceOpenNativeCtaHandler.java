package com.facebook.messaging.marketplace.banner.plugins.opennativecta;

import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.KD9;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MarketplaceOpenNativeCtaHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;

    public MarketplaceOpenNativeCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = KD9.A0C(context, 131662);
        this.A02 = C57762wR.A00(147919);
        this.A03 = C57762wR.A00(115390);
        this.A05 = C57742wP.A02(98376);
    }
}
