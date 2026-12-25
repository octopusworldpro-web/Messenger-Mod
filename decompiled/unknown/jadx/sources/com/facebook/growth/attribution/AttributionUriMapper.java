package com.facebook.growth.attribution;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.C110026lW3;
import X.C13Y;
import X.C1Oh;
import X.C36683InP;
import X.C36751Iob;
import X.C36801Ipa;
import X.C37253IxU;
import X.C37323Iym;
import X.C57742wP;
import X.C57762wR;
import X.C59E;
import X.C5NB;
import X.C65054Vlt;
import X.InterfaceC07180bk;
import X.JXJ;
import X.PTU;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class AttributionUriMapper extends C59E {
    public final C13Y A00 = C57742wP.A02(115422);

    @Override // X.C59E
    public Intent A00(Context context, Intent intent, PTU ptu) {
        C65054Vlt.A14(ptu);
        FbUserSession fbUserSession = (FbUserSession) ptu;
        C37323Iym c37323Iym = (C37323Iym) AbstractC213519w.A0l(this.A00);
        C65054Vlt.A13(fbUserSession);
        AbstractC213619x.A1O(c37323Iym.A02);
        C36801Ipa c36801Ipa = new C36801Ipa();
        c36801Ipa.A01 = fbUserSession;
        c36801Ipa.A02 = C57762wR.A00(115421);
        c36801Ipa.A00 = AbstractC06760Xh.A00();
        c36801Ipa.A05 = C57762wR.A00(50505);
        c36801Ipa.A03 = C57742wP.A02(16645);
        c36801Ipa.A04 = C57742wP.A02(21);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A1O(c37323Iym.A00);
        C37253IxU c37253IxU = new C37253IxU();
        c37253IxU.A00 = C57742wP.A02(17910);
        c37253IxU.A01 = C57742wP.A02(21);
        c37253IxU.A02 = C57742wP.A02(17819);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC213619x.A1O(c37323Iym.A03);
        C36683InP c36683InP = new C36683InP();
        c36683InP.A00 = C57742wP.A02(17910);
        c36683InP.A01 = C57742wP.A02(21);
        c36683InP.A02 = C57742wP.A02(17819);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ExecutorService A1A = C5NB.A1A(c37323Iym.A01);
        InterfaceC07180bk A01 = C1Oh.A01(fbUserSession);
        C65054Vlt.A13(A01);
        C110026lW3 c110026lW3 = new C110026lW3();
        c110026lW3.A00 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C36751Iob c36751Iob = new C36751Iob();
        c36751Iob.A00 = c36801Ipa;
        c36751Iob.A02 = c37253IxU;
        c36751Iob.A01 = c36683InP;
        c36751Iob.A03 = A1A;
        c36751Iob.A04 = c110026lW3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c110026lW3 != null) {
            C110026lW3.A01(C110026lW3.A00("flush", null, null, null), "info", c110026lW3);
        }
        c36751Iob.A03.execute(new JXJ(c36751Iob));
        return null;
    }
}
