package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC213519w;
import X.AbstractC61783Aq;
import X.AbstractC62943Fu;
import X.C13Y;
import X.C143667Gj;
import X.C156817s3;
import X.C1F2;
import X.C1K3;
import X.C1K5;
import X.C2HH;
import X.C2SI;
import X.C57742wP;
import X.C57762wR;
import X.C58122x2;
import X.C59152yt;
import X.C5N9;
import X.C5NB;
import X.C62468Ujf;
import X.C63878VIl;
import X.C65054Vlt;
import X.C71873YqD;
import X.C71916Yqy;
import X.C75553aTI;
import X.C76376amt;
import X.TEA;
import X.VZO;
import com.encryptedbackups.statemanager.otc.graphql.OneTapOtcGraphQLEventHandler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class OneTapOtcSessionInitAppJob {
    public String A00;
    public String A01;
    public final C13Y A02 = new C57742wP(17361);
    public final C13Y A04 = new C57762wR(17524);
    public final C13Y A03 = new C57742wP(49989);

    public final void A00() {
        C76376amt c76376amt;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (((MobileConfigUnsafeContext) ((C2HH) DrS).A07()).BJY(C59152yt.A08, 36313755242404993L)) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            if (A03 == null || A03.equals(C58122x2.A03)) {
                ((C143667Gj) AbstractC213519w.A0l(this.A03)).A01();
                this.A01 = null;
                this.A00 = null;
                return;
            }
            String A00 = ((C2SI) AbstractC213519w.A0l(this.A04)).A00(A03);
            if (A00 != null) {
                String str = this.A01;
                String str2 = ((FbUserSessionImpl) A03).A02;
                if (!C65054Vlt.areEqual(str, str2) || !A00.equals(this.A00)) {
                    C143667Gj.A00(A03, (C143667Gj) AbstractC213519w.A0l(this.A03), A00);
                    this.A01 = str2;
                    this.A00 = A00;
                }
                C143667Gj c143667Gj = (C143667Gj) AbstractC213519w.A0l(this.A03);
                synchronized (c143667Gj) {
                    if (c143667Gj.A02 && (c76376amt = c143667Gj.A00) != null) {
                        c76376amt.A01();
                    }
                    C156817s3 c156817s3 = c143667Gj.A01;
                    if (c156817s3 != null) {
                        c156817s3.A00();
                    }
                    C156817s3 c156817s32 = c143667Gj.A01;
                    if (c156817s32 != null) {
                        synchronized (c156817s32) {
                            if (c156817s32.A00 == null) {
                                C75553aTI c75553aTI = new C75553aTI();
                                c156817s32.A00 = c75553aTI;
                                OneTapOtcGraphQLEventHandler oneTapOtcGraphQLEventHandler = (OneTapOtcGraphQLEventHandler) AbstractC213519w.A0l(c156817s32.A02);
                                FbUserSession fbUserSession = c156817s32.A01;
                                String str3 = c156817s32.A03;
                                C1F2 c1f2 = C1F2.A01;
                                C71873YqD c71873YqD = new C71873YqD(c156817s32, c75553aTI, 0);
                                C71873YqD c71873YqD2 = new C71873YqD(c156817s32, c75553aTI, 1);
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A14(str3);
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A06("familyDeviceID", str3);
                                C1K5 A0J = C5N9.A0J(A0M, new C1K3(TEA.class, "OneTapOtcPendingSessionQuery", null, "fbandroid", C63878VIl.A00, -390719441, 0, 3007449313L, 3007449313L, false));
                                A0J.A06(0L);
                                ((AbstractC62943Fu) A0J).A03 = 0L;
                                A0J.A0A(false);
                                ((AbstractC62943Fu) A0J).A01 = 2;
                                VZO Aug = C5NB.A0T(fbUserSession).Aug(new C71916Yqy(c71873YqD2, 0), new C62468Ujf(oneTapOtcGraphQLEventHandler, c71873YqD, 0), A0J, c1f2);
                                if (c156817s32.A00 == c75553aTI) {
                                    c75553aTI.A00 = Aug;
                                } else {
                                    Aug.cancel();
                                }
                            }
                        }
                    }
                }
                return;
            }
        }
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        ((C143667Gj) DrS2).A01();
    }
}
