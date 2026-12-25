package com.facebook.messaging.peopletab.plugins.tab.tabcontent;

import X.C13Y;
import X.C36311u2;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes2.dex */
public final class PeopleTabContentImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final MigColorScheme A05;
    public final C36311u2 A06;

    public PeopleTabContentImplementation(Context context, FbUserSession fbUserSession, C36311u2 c36311u2, MigColorScheme migColorScheme) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(migColorScheme, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c36311u2, 3);
        this.A00 = context;
        this.A05 = migColorScheme;
        this.A01 = fbUserSession;
        this.A06 = c36311u2;
        this.A03 = new C57742wP(17211);
        this.A04 = new C57742wP(17123);
        this.A02 = new C57742wP(17202);
    }

    public static final String A00(PeopleTabContentImplementation peopleTabContentImplementation, int i) {
        Context context;
        int i2;
        if (i != 1) {
            context = peopleTabContentImplementation.A00;
            if (i != 2) {
                i2 = 2132030798;
                if (i != 3) {
                    i2 = 2132035383;
                }
            } else {
                i2 = 2132035382;
            }
        } else {
            context = peopleTabContentImplementation.A00;
            i2 = 2132035384;
        }
        return context.getString(i2);
    }
}
