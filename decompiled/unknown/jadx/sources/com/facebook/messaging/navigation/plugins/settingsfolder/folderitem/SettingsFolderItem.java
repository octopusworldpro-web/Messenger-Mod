package com.facebook.messaging.navigation.plugins.settingsfolder.folderitem;

import X.AbstractC213819z;
import X.C132546la;
import X.C99046hvh;
import X.InterfaceC44544Mdf;
import X.L4T;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes16.dex */
public final class SettingsFolderItem {
    public final Context A00;
    public final FbUserSession A01;
    public final L4T A02;
    public final InterfaceC44544Mdf A03;
    public final C132546la A04;

    public SettingsFolderItem(Context context, FbUserSession fbUserSession, L4T l4t, InterfaceC44544Mdf interfaceC44544Mdf) {
        AbstractC213819z.A1G(context, fbUserSession, l4t, interfaceC44544Mdf);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = l4t;
        this.A03 = interfaceC44544Mdf;
        this.A04 = C132546la.A00(context, fbUserSession, new C99046hvh(this, 1));
    }
}
