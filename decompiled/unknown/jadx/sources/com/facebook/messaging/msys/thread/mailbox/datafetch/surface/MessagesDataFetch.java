package com.facebook.messaging.msys.thread.mailbox.datafetch.surface;

import X.AbstractC213719y;
import X.BVE;
import X.C107105Vu;
import X.C23051Hs;
import X.C5XB;
import X.C65054Vlt;
import X.EnumC109354lKi;
import X.L18;
import X.YC4;
import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* loaded from: classes9.dex */
public final class MessagesDataFetch extends YC4 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public ViewerContext A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MailboxThreadSourceKey A01;
    public L18 A02;
    public C5XB A03;

    public static MessagesDataFetch create(C5XB c5xb, L18 l18) {
        MessagesDataFetch messagesDataFetch = new MessagesDataFetch();
        messagesDataFetch.A03 = c5xb;
        messagesDataFetch.A01 = l18.A01;
        messagesDataFetch.A00 = l18.A00;
        messagesDataFetch.A02 = l18;
        return messagesDataFetch;
    }

    @Override // X.YC4
    public BVE A01() {
        C5XB c5xb = this.A03;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        ViewerContext viewerContext = this.A00;
        AbstractC213719y.A1G(c5xb, mailboxThreadSourceKey, viewerContext);
        Context context = c5xb.A00;
        C65054Vlt.A0r(context);
        AbstractC213719y.A0J().A0O(viewerContext);
        return new C23051Hs(c5xb, C107105Vu.A00(context, viewerContext, mailboxThreadSourceKey));
    }
}
