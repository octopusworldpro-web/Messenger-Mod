package com.facebook.messaging.business.plugins.feedback.gutterfeedback;

import X.AbstractC213619x;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC43162Ke;
import X.AnonymousClass001;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23872BqG;
import X.C23877BqL;
import X.C23J;
import X.C2LC;
import X.C43342Ky;
import X.C57310SQn;
import X.C57762wR;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C71859Yps;
import X.CM0;
import X.DQY;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BusinessResponseFeedbackGutterDecoration {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public C23468Bib A02;

    public final C43342Ky A00(C1HM c1hm) {
        boolean z;
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        C1Yw A00 = c23j.A00(AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(C2LC.A0M()), AbstractC23095Bad.A0m()));
        ArrayList A11 = AnonymousClass001.A11();
        C57762wR A002 = C57762wR.A00(82728);
        Message message = this.A02.A03;
        ThreadKey threadKey = message.A0e;
        String str = message.A1m;
        String A0v = AbstractC23097Baf.A0v(message.A0U);
        if (threadKey != null && str != null) {
            Map A003 = DQY.A00((DQY) C5NA.A0q(A002));
            if (A003.containsKey(threadKey.toString())) {
                z = C65054Vlt.areEqual(A003.get(threadKey.toString()), str);
                FbUserSession fbUserSession = this.A00;
                MigColorScheme CaL = this.A01.CaL();
                C57310SQn c57310SQn = new C57310SQn(threadKey, this, A0v, str, 0);
                C71859Yps c71859Yps = new C71859Yps(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
                C23872BqG c23872BqG = new C23872BqG(17);
                C23872BqG c23872BqG2 = new C23872BqG(18);
                C23877BqL c23877BqL = new C23877BqL(3);
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(CaL, 1);
                CM0 cm0 = new CM0();
                cm0.A00 = fbUserSession;
                cm0.A01 = CaL;
                cm0.A08 = z;
                cm0.A0A = false;
                cm0.A0D = true;
                cm0.A0C = false;
                cm0.A0G = false;
                cm0.A0F = false;
                cm0.A09 = false;
                cm0.A0B = false;
                cm0.A05 = c57310SQn;
                cm0.A02 = c71859Yps;
                cm0.A04 = c23872BqG;
                cm0.A03 = c23872BqG2;
                cm0.A07 = c23877BqL;
                cm0.A06 = null;
                cm0.A0E = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cm0);
                A0m.add(new C43342Ky(A00, null, null, null, null, null, null, null, A11, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
            }
        }
        z = false;
        FbUserSession fbUserSession2 = this.A00;
        MigColorScheme CaL2 = this.A01.CaL();
        C57310SQn c57310SQn2 = new C57310SQn(threadKey, this, A0v, str, 0);
        C71859Yps c71859Yps2 = new C71859Yps(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER);
        C23872BqG c23872BqG3 = new C23872BqG(17);
        C23872BqG c23872BqG22 = new C23872BqG(18);
        C23877BqL c23877BqL2 = new C23877BqL(3);
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A17(CaL2, 1);
        CM0 cm02 = new CM0();
        cm02.A00 = fbUserSession2;
        cm02.A01 = CaL2;
        cm02.A08 = z;
        cm02.A0A = false;
        cm02.A0D = true;
        cm02.A0C = false;
        cm02.A0G = false;
        cm02.A0F = false;
        cm02.A09 = false;
        cm02.A0B = false;
        cm02.A05 = c57310SQn2;
        cm02.A02 = c71859Yps2;
        cm02.A04 = c23872BqG3;
        cm02.A03 = c23872BqG22;
        cm02.A07 = c23877BqL2;
        cm02.A06 = null;
        cm02.A0E = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cm02);
        A0m.add(new C43342Ky(A00, null, null, null, null, null, null, null, A11, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
    }
}
