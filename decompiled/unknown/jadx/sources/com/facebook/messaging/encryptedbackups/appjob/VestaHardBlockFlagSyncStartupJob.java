package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.C125716Rx;
import X.C13Y;
import X.C2HH;
import X.C2NV;
import X.C42834Llb;
import X.C57742wP;
import X.C58122x2;
import X.C58645St8;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC86404Tm;
import X.InterfaceC71778YoF;
import X.KDh;
import X.UX1;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowConfig;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes4.dex */
public final class VestaHardBlockFlagSyncStartupJob {
    public final C13Y A01 = new C57742wP(49609);
    public final C13Y A00 = new C57742wP(17828);

    @NeverInline
    public VestaHardBlockFlagSyncStartupJob() {
    }

    public final void A00() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        if (A0J != null) {
            ((C2NV) AbstractC21971Cx.A06(A0J, 17455)).A00();
            Object DrS2 = this.A01.DrS();
            C65054Vlt.A0r(DrS2);
            C125716Rx c125716Rx = (C125716Rx) DrS2;
            C13Y c13y = c125716Rx.A00;
            Object DrS3 = c13y.DrS();
            C65054Vlt.A0r(DrS3);
            C2HH.A00((C2HH) DrS3).A0J();
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (!((MobileConfigUnsafeContext) A04).BJY(c59152yt, 72342500693585530L)) {
                Object DrS4 = c13y.DrS();
                C65054Vlt.A0r(DrS4);
                C2HH.A00((C2HH) DrS4).A0J();
                if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt, 72342500694044288L)) {
                    return;
                }
            }
            FbUserSession A03 = AbstractC61783Aq.A03();
            int A042 = (int) ((C2HH) AbstractC213519w.A0l(c13y)).A04();
            C42834Llb c42834Llb = (C42834Llb) AbstractC21971Cx.A07(A03, 1, 131322);
            EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0U;
            if (c42834Llb.A00 == null) {
                long generateNewFlowId = C42834Llb.A00(c42834Llb).generateNewFlowId(231350353);
                c42834Llb.A00 = Long.valueOf(generateNewFlowId);
                C42834Llb.A00(c42834Llb).flowStartIfNotOngoing(generateNewFlowId, new UserFlowConfig(enumC86404Tm.toString(), false));
            }
            AbstractC213619x.A1O(c125716Rx.A01);
            UX1.A01(A03, new KDh(c42834Llb, 17), new C58645St8(c125716Rx, c42834Llb, 1), A042);
        }
    }
}
