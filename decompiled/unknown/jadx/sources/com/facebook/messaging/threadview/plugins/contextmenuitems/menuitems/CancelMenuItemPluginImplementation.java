package com.facebook.messaging.threadview.plugins.contextmenuitems.menuitems;

import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.C13Y;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.EnumC84240dDO;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes15.dex */
public final class CancelMenuItemPluginImplementation {
    public static final EnumC84240dDO A08 = EnumC84240dDO.A0C;
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;
    public final FbUserSession A07;

    public CancelMenuItemPluginImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A07 = fbUserSession;
        this.A06 = context;
        this.A02 = C57762wR.A00(164516);
        this.A05 = AbstractC23094Bac.A08();
        this.A03 = C57762wR.A00(164526);
        this.A01 = C57742wP.A02(18198);
        this.A00 = C57742wP.A02(49359);
        this.A04 = AbstractC23095Bad.A0E();
    }
}
