package com.facebook.messaging.navigation.plugins.publicchannelsinvitesfolder.folderitem;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC42739Ljr;
import X.AbstractC61763Ao;
import X.AbstractC63023Gj;
import X.C0PS;
import X.C13Y;
import X.C2VA;
import X.C3B6;
import X.C49042fj;
import X.C51802Plx;
import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.C96838h3y;
import X.C97034h7e;
import X.C99066hw4;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import X.InterfaceC44544Mdf;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.PublicChannelsInvitesDrawerFolderKey;
import com.facebook.msys.mca.MailboxFutureImpl;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class PublicChannelsInvitesFolderItem {
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final InterfaceC44544Mdf A04;
    public final Context A05;
    public final L4T A06;
    public final C96838h3y A07;

    public PublicChannelsInvitesFolderItem(Context context, FbUserSession fbUserSession, L4T l4t, InterfaceC44544Mdf interfaceC44544Mdf) {
        AbstractC213819z.A1G(fbUserSession, context, l4t, interfaceC44544Mdf);
        this.A01 = fbUserSession;
        this.A05 = context;
        this.A06 = l4t;
        this.A04 = interfaceC44544Mdf;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 50792);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 245825);
        this.A07 = new C96838h3y(this);
    }

    public final C61854UQj A00() {
        if (!this.A00) {
            return null;
        }
        String A00 = AbstractC213419v.A00(1190);
        PublicChannelsInvitesDrawerFolderKey publicChannelsInvitesDrawerFolderKey = new PublicChannelsInvitesDrawerFolderKey("PublicChannelsInvitesDrawerFolderKey");
        publicChannelsInvitesDrawerFolderKey.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A1L, EnumC43312Kv.A0B, null);
        Context context = this.A05;
        String string = context.getString(2132036628);
        return new C61854UQj(null, this.A06, c60252Tem, publicChannelsInvitesDrawerFolderKey, AbstractC42739Ljr.A01(context, this.A01, new C2VA().A00(), ((AbstractC63023Gj) AbstractC213519w.A0l(this.A03)).A0B().A00), null, string, null);
    }

    public final void A01() {
        C13Y c13y = this.A02;
        C97034h7e c97034h7e = (C97034h7e) AbstractC213519w.A0l(c13y);
        c97034h7e.A00 = (C49042fj) AbstractC21971Cx.A05(c97034h7e.A01, 17686);
        C97034h7e c97034h7e2 = (C97034h7e) AbstractC213519w.A0l(c13y);
        C96838h3y c96838h3y = this.A07;
        C65054Vlt.A17(c96838h3y, 0);
        c97034h7e2.A03.add(c96838h3y);
        C49042fj c49042fj = c97034h7e2.A00;
        if (c49042fj == null) {
            C65054Vlt.A1C("mailboxCommunity");
            throw C0PS.createAndThrow();
        }
        C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C51802Plx(A04, c49042fj, 9), false);
        A04.A9r(new C99066hw4(c97034h7e2, 4), AbstractC213719y.A10(c97034h7e2.A02));
    }

    public final void A02() {
        C97034h7e c97034h7e = (C97034h7e) AbstractC213519w.A0l(this.A02);
        C96838h3y c96838h3y = this.A07;
        C65054Vlt.A13(c96838h3y);
        c97034h7e.A03.remove(c96838h3y);
    }
}
