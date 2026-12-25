package com.facebook.messenger.fbpay.bloks;

import X.AbstractC61783Aq;
import X.C65054Vlt;
import X.Cyi;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class BloksCheckoutLauncherMsgrProvider {
    public static void A00() {
        FbUserSession A03 = AbstractC61783Aq.A03();
        C65054Vlt.A13(A03);
        new Cyi().A00 = A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
