package com.facebook.messaging.nativepagereply.plugins.faq.messagerowdata.faqwinback;

import X.C0PJ;
import X.C0PS;
import X.C13Y;
import X.C22191Dy;
import X.C22201Dz;
import X.C23440Bi7;
import X.C65054Vlt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class FaqWinbackRowData {
    public final FbUserSession A00;
    public final C13Y A01;
    public final Message A02;
    public final C23440Bi7 A03;

    public FaqWinbackRowData(FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c23440Bi7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A00 = fbUserSession;
        this.A02 = message;
        this.A03 = c23440Bi7;
        this.A01 = new C22201Dz(new C22191Dy(fbUserSession, 81991));
    }
}
