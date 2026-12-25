package com.facebook.messaging.reactions.plugins.reactions.messagenux.dataload;

import X.AbstractC21971Cx;
import X.Bg4;
import X.C24136Bv8;
import X.C65054Vlt;
import X.InterfaceC27607Dvn;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class MessageNuxDataLoad {
    public final C24136Bv8 A00;
    public final InterfaceC27607Dvn A01;

    public MessageNuxDataLoad(FbUserSession fbUserSession, Bg4 bg4) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(bg4);
        this.A01 = (InterfaceC27607Dvn) AbstractC21971Cx.A06(fbUserSession, 81984);
        this.A00 = new C24136Bv8(bg4);
    }
}
