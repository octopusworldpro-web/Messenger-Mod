package com.facebook.messaging.businesschats.plugins.businesschatsfolder.folderitem;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC42739Ljr;
import X.AbstractC63023Gj;
import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.InterfaceC108139kzS;
import X.L4T;
import X.L5C;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes9.dex */
public final class BusinessChatsFolderItemImplementation {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public final C61854UQj A00() {
        FbUserSession fbUserSession = this.A01;
        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72344308874756747L)) {
            return null;
        }
        Context context = this.A00;
        L4T l4t = this.A02;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(l4t);
        AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 50649);
        InterfaceC108139kzS interfaceC108139kzS = L5C.A03.iconColor;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0B);
        return new C61854UQj(null, l4t, new C60252Tem(EnumC34401pt.A1K, interfaceC108139kzS, null), folderNameDrawerFolderKey, AbstractC42739Ljr.A00(context, fbUserSession, abstractC63023Gj), null, context.getString(2132020065), null);
    }
}
