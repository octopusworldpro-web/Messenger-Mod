package com.facebook.messaging.marketplace.banner.plugins.servermutationcta;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.C6AZ;
import X.UNF;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes8.dex */
public final class MarketplaceServerMutationCtaHandler {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Context A02;
    public final C13Y A03;
    public final C13Y A04;

    public MarketplaceServerMutationCtaHandler(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A02 = context;
        this.A00 = fbUserSession;
        this.A01 = C57762wR.A00(115390);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 50580);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 115391);
    }

    public static final C6AZ A00(MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler) {
        return (C6AZ) AbstractC213519w.A0l(marketplaceServerMutationCtaHandler.A04);
    }

    public static final UNF A01(MarketplaceServerMutationCtaHandler marketplaceServerMutationCtaHandler) {
        return (UNF) AbstractC213519w.A0l(marketplaceServerMutationCtaHandler.A03);
    }
}
