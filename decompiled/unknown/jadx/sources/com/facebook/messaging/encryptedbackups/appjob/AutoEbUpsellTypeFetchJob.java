package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AbstractC62943Fu;
import X.C13Y;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C23881BqP;
import X.C24171Mp;
import X.C2HB;
import X.C2HD;
import X.C2HH;
import X.C2SI;
import X.C3WE;
import X.C42592Hi;
import X.C42642Hn;
import X.C42652Ho;
import X.C42722Hw;
import X.C51806Pm2;
import X.C57762wR;
import X.C57822wX;
import X.C58020SiG;
import X.C59386TDx;
import X.C5N9;
import X.C5NA;
import X.C71920Yr2;
import X.C75568aTX;
import X.EnumC86404Tm;
import X.JJ5;
import X.VIh;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.quicklog.reliability.UserFlowConfig;

/* loaded from: classes4.dex */
public final class AutoEbUpsellTypeFetchJob {
    public static final void A00() {
        if (((C2HB) C57822wX.A01(17356)).A00() != C2HD.A06 || C2HH.A02((C2HH) C57822wX.A01(17361)) == C3WE.A02) {
            return;
        }
        FbUserSession A03 = AbstractC61783Aq.A03();
        if (A03 == null) {
            C15700sj.A0E("AutoEbUpsellTypeFetchJob", "No foreground session available");
            return;
        }
        C42652Ho c42652Ho = (C42652Ho) AbstractC21971Cx.A06(A03, 17367);
        C57762wR A00 = C57762wR.A00(17353);
        C75568aTX c75568aTX = (C75568aTX) AbstractC21971Cx.A06(A03, 82947);
        EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0U;
        if (c75568aTX.A00 == null) {
            C13Y c13y = c75568aTX.A01;
            long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(231347108);
            c75568aTX.A00 = Long.valueOf(generateNewFlowId);
            C5NA.A0d(c13y).flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig(enumC86404Tm.toString(), false));
        }
        C42642Hn c42642Hn = c42652Ho.A01.A01;
        C42722Hw c42722Hw = new C42722Hw();
        if (c42642Hn.A01.A01()) {
            C42592Hi c42592Hi = c42642Hn.A00;
            C23881BqP c23881BqP = new C23881BqP(c42722Hw, 1);
            C51806Pm2 c51806Pm2 = new C51806Pm2(c42722Hw, 5);
            FbUserSession A04 = AbstractC61783Aq.A04();
            GraphQlQueryParamSet A0M = C5N9.A0M();
            String A002 = ((C2SI) c42592Hi.A03.DrS()).A00(A04);
            if (A002 == null) {
                A002 = C24171Mp.A00(C42592Hi.A00(c42592Hi)).A01;
            }
            A0M.A06("family_device_id", A002);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C59386TDx.class, "EncryptedBackupsFetchAutoEbUpsellTypeQuery", null, "fbandroid", VIh.A00, -186181311, 0, 2837860144L, 2837860144L, false));
            A0J.A0I(false);
            ((AbstractC62943Fu) A0J).A02 = c42592Hi.A00;
            A0J.A0D(c42592Hi.A01);
            ((AbstractC62943Fu) A0J).A01 = 2;
            A0J.A03();
            c42592Hi.A02.Auf(new JJ5(c51806Pm2, 3), new C58020SiG(c23881BqP, 0), A0J, c42592Hi.A05);
        } else {
            C42722Hw.A01(c42722Hw);
        }
        c42722Hw.A04(new C71920Yr2(A00, c75568aTX, 2));
    }
}
