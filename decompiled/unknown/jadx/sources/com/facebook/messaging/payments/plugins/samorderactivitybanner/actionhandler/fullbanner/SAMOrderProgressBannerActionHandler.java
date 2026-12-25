package com.facebook.messaging.payments.plugins.samorderactivitybanner.actionhandler.fullbanner;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC57876Sfv;
import X.BJN;
import X.C02460Cn;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C22076Ave;
import X.C57742wP;
import X.C57762wR;
import X.C58198SlD;
import X.C5NB;
import X.C65062Vm2;
import X.C68640XVa;
import X.EnumC53924Qmv;
import X.EnumC67188Wn3;
import X.EnumC67202WnH;
import X.EnumC73619ZwY;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes12.dex */
public final class SAMOrderProgressBannerActionHandler {
    public final Context A00;
    public final FbUserSession A01;
    public final C65062Vm2 A02;
    public final C13Y A03;
    public final C13Y A04;
    public final ThreadKey A05;
    public final C0T4 A06;

    public SAMOrderProgressBannerActionHandler(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, ThreadKey threadKey) {
        AbstractC213819z.A1G(context, threadKey, fbUserSession, c65062Vm2);
        this.A00 = context;
        this.A05 = threadKey;
        this.A01 = fbUserSession;
        this.A02 = c65062Vm2;
        this.A06 = C0T0.A00(C0PC.A0C, new C58198SlD(this, 25));
        this.A03 = C57762wR.A00(196843);
        this.A04 = C57742wP.A02(82856);
    }

    public static final void A00(EnumC53924Qmv enumC53924Qmv, SAMOrderProgressBannerActionHandler sAMOrderProgressBannerActionHandler, HeterogeneousMap heterogeneousMap) {
        C68640XVa c68640XVa = (C68640XVa) AbstractC213519w.A0l(sAMOrderProgressBannerActionHandler.A04);
        FbUserSession fbUserSession = sAMOrderProgressBannerActionHandler.A01;
        EnumC67202WnH enumC67202WnH = EnumC67202WnH.A02;
        Long A0t = AbstractC23095Bad.A0t(sAMOrderProgressBannerActionHandler.A05);
        Long A0q = AbstractC57876Sfv.A0q(fbUserSession);
        EnumC67188Wn3 enumC67188Wn3 = EnumC67188Wn3.BANNER;
        c68640XVa.A01(null, EnumC73619ZwY.THREAD_BANNER, enumC53924Qmv, enumC67188Wn3, enumC67202WnH, fbUserSession, A0t, A0q, null, null, C5NB.A17("banner_source", heterogeneousMap.A05(BJN.A01) != null ? "durable_graphql" : heterogeneousMap.A05(C22076Ave.A04) != null ? DGWRegionHintManager.SERVICE_KEY_MSYS : "unknown", C02460Cn.A00("banner_type", "sam_order_progress")));
    }
}
