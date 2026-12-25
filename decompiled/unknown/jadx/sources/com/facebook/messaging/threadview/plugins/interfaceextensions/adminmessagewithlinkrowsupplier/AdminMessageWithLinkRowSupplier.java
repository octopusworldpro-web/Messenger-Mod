package com.facebook.messaging.threadview.plugins.interfaceextensions.adminmessagewithlinkrowsupplier;

import X.AbstractC166118Or;
import X.AbstractC21971Cx;
import X.AbstractC23590Bkv;
import X.AbstractC32261lZ;
import X.C116195ph;
import X.C23440Bi7;
import X.C23444BiC;
import X.C23446BiE;
import X.C23585Bkq;
import X.C23586Bkr;
import X.C23588Bkt;
import X.C26525DaD;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threads.ThreadSummary;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AdminMessageWithLinkRowSupplier {
    public static final C26525DaD A00(FbUserSession fbUserSession, Message message, C23440Bi7 c23440Bi7, C23446BiE c23446BiE) {
        C65054Vlt.A17(message, 0);
        AbstractC166118Or.A1J(c23440Bi7, 1, fbUserSession);
        C23585Bkq c23585Bkq = C23585Bkq.A02;
        C23586Bkr c23586Bkr = new C23586Bkr();
        Context context = c23440Bi7.A01;
        Object A01 = c23440Bi7.A05.A05.A01(C116195ph.class);
        boolean equals = (A01 == null || A01.equals(C116195ph.A02)) ? false : A01.equals(new C116195ph(message.A1m, message.A1x));
        Message message2 = c23446BiE.A02;
        AbstractC23590Bkv.A02((C23588Bkt) AbstractC32261lZ.A00("com_facebook_messaging_threadview_plugins_interfaces_messagelist_secondarydata_MessageListSecondaryDataInterfaceSpec", "All", new Object[]{context, message, Boolean.valueOf(equals), Boolean.valueOf(message.equals(message2)), false, c23440Bi7, c23446BiE, fbUserSession}), c23586Bkr);
        C23444BiC c23444BiC = (C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065);
        ThreadSummary threadSummary = c23440Bi7.A03;
        C23585Bkq A012 = c23586Bkr.A01();
        message.equals(message2);
        c23444BiC.A00(message);
        C26525DaD c26525DaD = new C26525DaD();
        c26525DaD.A01 = A012;
        c26525DaD.A00 = message;
        c26525DaD.A02 = threadSummary;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26525DaD;
    }
}
