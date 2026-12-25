package com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.showmemberrequestsdata;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23094Bac;
import X.C107079kX5;
import X.C107538knE;
import X.C13Y;
import X.C32259Gs8;
import X.C39845KFk;
import X.C3B6;
import X.C57742wP;
import X.C57762wR;
import X.InterfaceC84244Ha;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes17.dex */
public final class ShowMemberRequestsDataImplementation {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final ThreadKey A04;
    public final C107079kX5 A05;
    public final InterfaceC84244Ha A06;
    public final AtomicBoolean A07;
    public final Context A08;

    public ShowMemberRequestsDataImplementation(Context context, FbUserSession fbUserSession, ThreadKey threadKey, C107079kX5 c107079kX5) {
        AbstractC213819z.A1G(context, threadKey, c107079kX5, fbUserSession);
        this.A08 = context;
        this.A04 = threadKey;
        this.A05 = c107079kX5;
        this.A00 = fbUserSession;
        this.A02 = C57742wP.A02(17799);
        this.A03 = C57762wR.A00(66229);
        this.A01 = AbstractC23094Bac.A0B();
        this.A06 = new C39845KFk(this, 11);
        this.A07 = new AtomicBoolean();
    }

    public static final void A00(ShowMemberRequestsDataImplementation showMemberRequestsDataImplementation) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(showMemberRequestsDataImplementation.A03);
        Long valueOf = Long.valueOf(showMemberRequestsDataImplementation.A04.A04);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        C3B6.A01(mailboxFutureImpl, Atd, new C32259Gs8(19, mailboxFeature, mailboxFutureImpl, valueOf), false);
        mailboxFutureImpl.A9r(new C107538knE(showMemberRequestsDataImplementation, 0), (Executor) AbstractC213519w.A0l(showMemberRequestsDataImplementation.A01));
    }
}
