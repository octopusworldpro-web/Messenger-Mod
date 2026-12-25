package com.facebook.messaging.threadview.plugins.senderror.indicator;

import X.AbstractC166128Os;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C43342Ky;
import X.CEA;
import X.InterfaceC23861Bq2;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentsSystrace;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SendErrorDecoration {
    public static final C43342Ky A00(FbUserSession fbUserSession, C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        AbstractC213719y.A1E(c23468Bib, interfaceC23861Bq2, fbUserSession);
        try {
            ComponentsSystrace.A01("createSendErrorComponent");
            C23J c23j = C1Yw.A02;
            ArrayList A0m = AbstractC213619x.A0m(c1hm);
            CEA cea = new CEA();
            cea.A00 = fbUserSession;
            cea.A02 = c23468Bib;
            cea.A01 = interfaceC23861Bq2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC166128Os.A0J(c23j, cea, A0m, false);
        } finally {
            ComponentsSystrace.A00();
        }
    }
}
