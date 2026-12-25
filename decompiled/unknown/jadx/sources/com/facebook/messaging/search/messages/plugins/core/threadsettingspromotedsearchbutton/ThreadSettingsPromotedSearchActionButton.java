package com.facebook.messaging.search.messages.plugins.core.threadsettingspromotedsearchbutton;

import X.AbstractC166108Oq;
import X.AbstractC213719y;
import X.C2XQ;
import X.C42962LoW;
import X.C65054Vlt;
import X.InterfaceC44650MfN;
import X.InterfaceC44690Mg2;
import X.KDD;
import X.LPR;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.messages.plugins.core.threadsettingsactionbutton.ThreadSettingsSearchInConversationActionButton;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class ThreadSettingsPromotedSearchActionButton {
    public final FbUserSession A00;
    public final ThreadSummary A01;
    public final InterfaceC44690Mg2 A02;
    public final InterfaceC44650MfN A03;

    public ThreadSettingsPromotedSearchActionButton(FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44690Mg2 interfaceC44690Mg2, InterfaceC44650MfN interfaceC44650MfN) {
        AbstractC213719y.A1F(fbUserSession, interfaceC44690Mg2, interfaceC44650MfN);
        this.A00 = fbUserSession;
        this.A01 = threadSummary;
        this.A02 = interfaceC44690Mg2;
        this.A03 = interfaceC44650MfN;
    }

    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, User user, Capabilities capabilities, String str) {
        AbstractC213719y.A1H(fbUserSession, capabilities, threadKey);
        C65054Vlt.A0y(str);
        return threadSummary != null && capabilities.A00(34) && !C2XQ.A0J(threadSummary) && LPR.A00(fbUserSession, threadKey, threadSummary, user, str) && !KDD.A1W(fbUserSession) && MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17571), 72341517147382859L);
    }

    public final C42962LoW A01() {
        return new ThreadSettingsSearchInConversationActionButton(this.A00, this.A01, this.A02, this.A03).A01();
    }
}
