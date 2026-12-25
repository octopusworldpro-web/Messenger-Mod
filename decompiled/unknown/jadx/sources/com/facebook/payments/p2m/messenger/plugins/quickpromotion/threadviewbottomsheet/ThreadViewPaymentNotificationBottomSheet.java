package com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewbottomsheet;

import X.AbstractC51777PlV;
import X.C65054Vlt;
import X.InterfaceC146597Wn;
import X.InterfaceC163668Dz;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes4.dex */
public final class ThreadViewPaymentNotificationBottomSheet {
    public AbstractC51777PlV A00;
    public String A01;
    public final Context A02;
    public final FbUserSession A03;
    public final InterfaceC163668Dz A04;
    public final InterfaceC146597Wn A05;

    public ThreadViewPaymentNotificationBottomSheet(Context context, FbUserSession fbUserSession, InterfaceC163668Dz interfaceC163668Dz, InterfaceC146597Wn interfaceC146597Wn) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC146597Wn, 2);
        C65054Vlt.A17(interfaceC163668Dz, 3);
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A05 = interfaceC146597Wn;
        this.A04 = interfaceC163668Dz;
    }
}
