package com.facebook.messaging.settings.mesettings.plugins.core.tabcontent;

import X.AbstractC213519w;
import X.AbstractC58782yE;
import X.C13Y;
import X.C1RR;
import X.C36291u0;
import X.C36311u2;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* loaded from: classes2.dex */
public final class MeSettingTabContentImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final MigColorScheme A04;
    public final C36291u0 A05;
    public final C36311u2 A06;

    public MeSettingTabContentImplementation(Context context, FbUserSession fbUserSession, C36291u0 c36291u0, C36311u2 c36311u2, MigColorScheme migColorScheme) {
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c36291u0, 3);
        C65054Vlt.A17(c36311u2, 4);
        this.A04 = migColorScheme;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = c36291u0;
        this.A06 = c36311u2;
        this.A02 = new C57742wP(17211);
        this.A03 = new C57742wP(16716);
    }

    public static final String A00(MeSettingTabContentImplementation meSettingTabContentImplementation) {
        Context context;
        int i;
        String str;
        if (((C1RR) AbstractC213519w.A0l(meSettingTabContentImplementation.A03)).A01(meSettingTabContentImplementation.A01)) {
            context = meSettingTabContentImplementation.A00;
            i = 2132028759;
        } else {
            User user = (User) AbstractC58782yE.A05(17970);
            if (user != null && (str = user.A0b.firstName) != null) {
                return str;
            }
            context = meSettingTabContentImplementation.A00;
            i = 2132028758;
        }
        return context.getString(i);
    }
}
