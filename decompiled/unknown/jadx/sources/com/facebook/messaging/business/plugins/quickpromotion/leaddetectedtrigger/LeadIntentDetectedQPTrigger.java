package com.facebook.messaging.business.plugins.quickpromotion.leaddetectedtrigger;

import X.AN3;
import X.AbstractC21971Cx;
import X.AbstractC51777PlV;
import X.AbstractC62613Dx;
import X.C3B6;
import X.C65054Vlt;
import X.InterfaceC71110Ycv;
import X.W4k;
import X.W5L;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes13.dex */
public final class LeadIntentDetectedQPTrigger {
    public AbstractC51777PlV A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    public LeadIntentDetectedQPTrigger(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(fbUserSession);
        this.A02 = threadKey;
        this.A01 = fbUserSession;
    }

    public static final void A00(LeadIntentDetectedQPTrigger leadIntentDetectedQPTrigger, InterfaceC71110Ycv interfaceC71110Ycv) {
        AN3 an3 = new AN3((AbstractC62613Dx) AbstractC21971Cx.A05(leadIntentDetectedQPTrigger.A01, 16474));
        long A0w = leadIntentDetectedQPTrigger.A02.A0w();
        C3B6 Atd = an3.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        C3B6.A01(mailboxFutureImpl, Atd, new W4k(0, A0w, an3, mailboxFutureImpl), false);
        mailboxFutureImpl.A9q(new W5L(interfaceC71110Ycv, 5));
    }
}
