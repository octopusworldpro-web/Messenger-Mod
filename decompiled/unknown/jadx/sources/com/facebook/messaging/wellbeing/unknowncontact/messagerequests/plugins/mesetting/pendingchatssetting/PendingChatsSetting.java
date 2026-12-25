package com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.mesetting.pendingchatssetting;

import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.C13Y;
import X.C4EN;
import X.C57762wR;
import X.C96926h5W;
import X.InterfaceC164068Fv;
import X.InterfaceC44556Mdr;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes16.dex */
public final class PendingChatsSetting {
    public C4EN A00;
    public C96926h5W A01;
    public final Context A02;
    public final FbUserSession A03;
    public final InterfaceC164068Fv A04;
    public final C13Y A05;
    public final C13Y A06;
    public final InterfaceC44556Mdr A07;

    public PendingChatsSetting(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, InterfaceC44556Mdr interfaceC44556Mdr) {
        AbstractC213819z.A1G(context, interfaceC44556Mdr, interfaceC164068Fv, fbUserSession);
        this.A02 = context;
        this.A07 = interfaceC44556Mdr;
        this.A04 = interfaceC164068Fv;
        this.A03 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 50644);
        this.A05 = C57762wR.A00(262621);
    }
}
