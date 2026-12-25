package com.facebook.messaging.marketplace.banner.plugins.moreoptionscta;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC32165Gq0;
import X.C13Y;
import X.C39859KGb;
import X.C43076Lre;
import X.C57762wR;
import X.C8GL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MarketplaceMoreOptionsCtaHandler {
    public C43076Lre A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C39859KGb A09;
    public final ThreadKey A0A;
    public final C8GL A0B;

    public MarketplaceMoreOptionsCtaHandler(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C8GL c8gl) {
        AbstractC213719y.A1F(context, fbUserSession, threadKey);
        this.A01 = context;
        this.A0B = c8gl;
        this.A02 = fbUserSession;
        this.A0A = threadKey;
        this.A06 = C57762wR.A00(262694);
        this.A08 = AbstractC23094Bac.A0C();
        this.A07 = AbstractC32165Gq0.A0V();
        this.A05 = C57762wR.A00(115390);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 131665);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 115391);
        this.A09 = C39859KGb.A00(context, fbUserSession, threadKey, c8gl);
    }
}
