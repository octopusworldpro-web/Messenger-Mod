package com.facebook.quickpromotion.interstitialondemand;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.C02460Cn;
import X.C1019754h;
import X.C13Y;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C1OJ;
import X.C24151Mn;
import X.C24171Mp;
import X.C2JJ;
import X.C37926JVk;
import X.C38539Jl1;
import X.C57742wP;
import X.C57822wX;
import X.C59012yd;
import X.C5N9;
import X.C5NB;
import X.C62533Dp;
import X.C91274gq;
import X.C99464wV;
import X.ILB;
import X.J1P;
import X.OZj;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;

/* loaded from: classes8.dex */
public final class InterstitialOnDemandFetcherUtil {
    public final C2JJ A02 = new C2JJ();
    public final OZj A01 = new OZj();
    public final C59012yd A03 = (C59012yd) C57822wX.A01(18133);
    public final C13Y A00 = C57742wP.A02(115439);
    public final C91274gq A04 = new C91274gq();

    public static final void A00(FbUserSession fbUserSession, InterstitialOnDemandFetcherUtil interstitialOnDemandFetcherUtil, ImmutableList immutableList) {
        J1P j1p = (J1P) interstitialOnDemandFetcherUtil.A00.DrS();
        String A0W = AbstractC213619x.A0W();
        C99464wV A00 = ((C1019754h) AbstractC213519w.A0l(j1p.A01)).A00(fbUserSession);
        if (A00 != null) {
            A00.A01("FETCH_START", A0W, C5NB.A17("nux_ids", immutableList.toString(), C02460Cn.A00(Property.SYMBOL_Z_ORDER_SOURCE, "interstitial_fetcher")), null, 0L);
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C24171Mp A0N = AbstractC32166Gq1.A0N();
        C24151Mn A0M2 = AbstractC32166Gq1.A0M();
        C62533Dp c62533Dp = (C62533Dp) C57822wX.A01(16430);
        A0M.A07("nux_ids", immutableList);
        A0M.A06("device_id", A0N.A03());
        A0M.A06("family_device_id", A0M2.A03(fbUserSession, C1OJ.A0J));
        A0M.A06("locale", c62533Dp.Bth());
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(ILB.class, "FetchQuickPromotions", null, "fbandroid", C38539Jl1.A00, -493975843, 0, 614419262L, 614419262L, false));
        synchronized (j1p.A06) {
            j1p.A00++;
        }
        try {
            C1GT.A0F(j1p.A02, new C37926JVk(fbUserSession, j1p, A00, immutableList, A0W, 2), AbstractC32166Gq1.A0n((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0J));
        } catch (RuntimeException e) {
            j1p.A00();
            throw e;
        }
    }
}
