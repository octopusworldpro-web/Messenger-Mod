package com.facebook.dialtone.plugins.messenger.messagenux;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC65056Vlv;
import X.C0T4;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23525Bjg;
import X.C23J;
import X.C37498J6a;
import X.C43342Ky;
import X.C57822wX;
import X.C59682zx;
import X.C65054Vlt;
import X.EnumC23548BkA;
import X.TOU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DialtoneNuxDecoration {
    public static final C43342Ky A00(FbUserSession fbUserSession, C1HM c1hm, C23468Bib c23468Bib) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(c23468Bib);
        C37498J6a c37498J6a = (C37498J6a) C57822wX.A01(115623);
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        Message message = c23468Bib.A03;
        C65054Vlt.A14(message);
        C65054Vlt.A0v(c37498J6a);
        TOU tou = new TOU();
        tou.A00 = fbUserSession;
        tou.A02 = message;
        tou.A01 = c37498J6a;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, tou, A0m, false);
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c23468Bib, 1);
        C65054Vlt.A17(enumC23548BkA, 2);
        C65054Vlt.A17(fbUserSession, 3);
        if (enumC23548BkA == EnumC23548BkA.A0J) {
            C37498J6a c37498J6a = (C37498J6a) AbstractC213619x.A0S(115623);
            Message message = c23468Bib.A03;
            C65054Vlt.A17(message, 1);
            String str = message.A1m;
            if (str != null && str.length() != 0 && c37498J6a.A01.A08("free_messenger_admin_message")) {
                C0T4 c0t4 = c37498J6a.A02;
                if ((AbstractC213519w.A13(c0t4).size() < 3 || AbstractC65056Vlv.A1Q((Iterable) c0t4.getValue(), str)) && !((C23525Bjg) C59682zx.A00(context, 82078)).A01(fbUserSession, c23468Bib, null)) {
                    return true;
                }
            }
        }
        return false;
    }
}
