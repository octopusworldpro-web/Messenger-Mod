package com.facebook.messaging.archivedchats.plugins.archive.folderitem;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC42739Ljr;
import X.AbstractC63023Gj;
import X.C60252Tem;
import X.C61854UQj;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.InterfaceC108139kzS;
import X.L4T;
import X.L5C;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;

/* loaded from: classes9.dex */
public final class ArchiveFolderItem {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public final C61854UQj A00() {
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        L4T l4t = this.A02;
        AbstractC213719y.A1G(context, fbUserSession, l4t);
        AbstractC63023Gj abstractC63023Gj = (AbstractC63023Gj) AbstractC21971Cx.A06(fbUserSession, 50646);
        InterfaceC108139kzS interfaceC108139kzS = L5C.A03.iconColor;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A09);
        return new C61854UQj(null, l4t, new C60252Tem(EnumC34401pt.A1I, interfaceC108139kzS, null), folderNameDrawerFolderKey, AbstractC42739Ljr.A00(context, fbUserSession, abstractC63023Gj), null, context.getString(2132019044), null);
    }
}
