package com.facebook.messaging.internalprefs.burner;

import X.AbstractC213719y;
import X.AbstractC61763Ao;
import X.C13Y;
import X.C146257Uu;
import X.C3B6;
import X.C47242bz;
import X.C57742wP;
import X.C77275bAl;
import X.R0V;
import X.ZCW;
import com.facebook.endtoend.EndToEnd;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes11.dex */
public final class MessengerInternalBurnerBulkSendActivity extends MessengerInternalBurnerActivity {
    public final C13Y A00 = C57742wP.A02(66322);
    public final C146257Uu A01 = new C146257Uu();

    public static final void A03(MessengerInternalBurnerBulkSendActivity messengerInternalBurnerBulkSendActivity, C47242bz c47242bz, String str, String str2) {
        ZCW zcw = new ZCW(c47242bz);
        int i = ((MessengerInternalBurnerActivity) messengerInternalBurnerBulkSendActivity).A01;
        boolean z = ((MessengerInternalBurnerActivity) messengerInternalBurnerBulkSendActivity).A06;
        boolean isRunningEndToEndTest = EndToEnd.isRunningEndToEndTest();
        int A00 = R0V.A00(((MessengerInternalBurnerActivity) messengerInternalBurnerBulkSendActivity).A03);
        int i2 = ((MessengerInternalBurnerActivity) messengerInternalBurnerBulkSendActivity).A00;
        C3B6 A0Q = AbstractC213719y.A0Q(zcw);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        if (A0Q.GBz(new C77275bAl(zcw, A04, str, str2, i, A00, i2, z, isRunningEndToEndTest))) {
            return;
        }
        A04.A08();
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "burnerBulkSend";
    }
}
