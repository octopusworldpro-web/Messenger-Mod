package com.facebook.messaging.chatheads.service;

import X.AnonymousClass100;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C2VR;
import X.C52676Q6i;
import X.C54205Qrl;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59D;
import X.C5RZ;
import X.C65054Vlt;
import X.C87934aN;
import X.InterfaceC19650zs;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class ChatHeadsServiceBroadcastReceiver extends AnonymousClass100 {
    public C59D A00;
    public C13X A01;
    public final C13Y A02 = new C57742wP(49184);
    public final List A03 = new ArrayList();

    public static final void A01(Context context, Intent intent, FbUserSession fbUserSession, ChatHeadsServiceBroadcastReceiver chatHeadsServiceBroadcastReceiver, InterfaceC19650zs interfaceC19650zs) {
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (!C65054Vlt.areEqual(intent.getStringExtra("com.facebook.orca.chatheads.EXTRA_LOGGED_IN_USER_ID"), fbUserSessionImpl.A00) || fbUserSessionImpl.A03) {
            return;
        }
        if (interfaceC19650zs.isOrderedBroadcast()) {
            interfaceC19650zs.abortBroadcast();
        }
        Intent intent2 = new Intent(intent);
        intent2.setClass(context, ChatHeadService.class);
        ((C5RZ) chatHeadsServiceBroadcastReceiver.A02.DrS()).A03(context, intent2, fbUserSession);
    }

    private final void A02(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        List list = this.A03;
        C54205Qrl c54205Qrl = new C54205Qrl();
        c54205Qrl.A00 = context;
        c54205Qrl.A01 = intent;
        c54205Qrl.A02 = interfaceC19650zs;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c54205Qrl);
    }

    @Override // X.AbstractC19700zx
    public void A07(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(intent, 1);
        C65054Vlt.A17(interfaceC19650zs, 2);
        this.A01 = new C57762wR(17560);
        FbUserSession A0M = ((C58122x2) C57822wX.A01(17828)).A0M(intent.getExtras());
        C13X c13x = this.A01;
        if (c13x == null) {
            C65054Vlt.A1C("bubblesGating");
            throw C0PS.createAndThrow();
        }
        if (((C2VR) c13x.DrS()).A01(A0M)) {
            return;
        }
        C87934aN c87934aN = (C87934aN) C57822wX.A01(32941);
        if (c87934aN.A03()) {
            A01(context, intent, A0M, this, interfaceC19650zs);
            return;
        }
        if (this.A00 == null) {
            C52676Q6i c52676Q6i = new C52676Q6i(this);
            this.A00 = c52676Q6i;
            c87934aN.A02(c52676Q6i);
        }
        A02(context, intent, interfaceC19650zs);
    }
}
