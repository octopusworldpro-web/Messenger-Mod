package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.homedrawer.folderitem;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C43593M6q;
import X.InterfaceC44544Mdf;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MessageRequestsFolderItem {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final L4T A03;
    public final InterfaceC44544Mdf A04;
    public final C43593M6q A05;

    public MessageRequestsFolderItem(Context context, FbUserSession fbUserSession, L4T l4t, InterfaceC44544Mdf interfaceC44544Mdf) {
        AbstractC213819z.A1G(context, interfaceC44544Mdf, fbUserSession, l4t);
        this.A00 = context;
        this.A04 = interfaceC44544Mdf;
        this.A01 = fbUserSession;
        this.A03 = l4t;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 50644);
        this.A05 = new C43593M6q(this, 3);
    }
}
