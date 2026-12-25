package com.facebook.messaging.wellbeing.spectra.plugins.settings.mesettings.fourthingsaboutyourinfo;

import X.AbstractC23094Bac;
import X.C13Y;
import X.C57742wP;
import X.C65054Vlt;
import X.KDB;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class FourThingsAboutYourInfoRow {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public FourThingsAboutYourInfoRow(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A02 = KDB.A0O();
        this.A04 = C57742wP.A02(16716);
        this.A03 = AbstractC23094Bac.A08();
    }
}
