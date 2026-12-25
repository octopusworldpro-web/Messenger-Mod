package com.facebook.messaging.inbox.fragment.plugins.core.eventsconfig;

import X.AbstractC61773Ap;
import X.C4C5;
import X.C65054Vlt;
import X.InterfaceC91481fLg;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes2.dex */
public final class InboxEventsConfigProviderImpl {
    public final Context A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C4C5 A03;
    public final InterfaceC91481fLg A04;

    public InboxEventsConfigProviderImpl(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C4C5 c4c5, InterfaceC91481fLg interfaceC91481fLg) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(interfaceC91481fLg, 2);
        C65054Vlt.A17(abstractC61773Ap, 3);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = interfaceC91481fLg;
        this.A02 = abstractC61773Ap;
        this.A03 = c4c5;
    }
}
