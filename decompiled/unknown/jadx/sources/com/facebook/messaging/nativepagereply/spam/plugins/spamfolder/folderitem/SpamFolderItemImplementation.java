package com.facebook.messaging.nativepagereply.spam.plugins.spamfolder.folderitem;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.C1Oh;
import X.C57822wX;
import X.C60252Tem;
import X.C61854UQj;
import X.C65054Vlt;
import X.EnumC21941Cr;
import X.EnumC34401pt;
import X.InterfaceC07190bl;
import X.InterfaceC108139kzS;
import X.KD9;
import X.KK6;
import X.L4T;
import X.L5C;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes9.dex */
public final class SpamFolderItemImplementation {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;

    public final C61854UQj A00() {
        Context context = this.A00;
        L4T l4t = this.A02;
        C65054Vlt.A13(context);
        C65054Vlt.A14(l4t);
        InterfaceC108139kzS interfaceC108139kzS = L5C.A03.iconColor;
        FolderNameDrawerFolderKey folderNameDrawerFolderKey = new FolderNameDrawerFolderKey(EnumC21941Cr.A0V);
        return new C61854UQj(null, l4t, new C60252Tem(EnumC34401pt.A6Y, interfaceC108139kzS, null), folderNameDrawerFolderKey, HeterogeneousMap.A02(), null, context.getString(2132039210), null);
    }

    public final void A01() {
        C57822wX.A01(262909);
        FbUserSession fbUserSession = this.A01;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2882));
        if (A5e.isSampled()) {
            AbstractC213519w.A1P(A5e, AbstractC213419v.A00(1916));
            KD9.A1F(A5e, new KK6());
            AbstractC213819z.A16(A5e, str);
            A5e.Eg3();
        }
    }
}
