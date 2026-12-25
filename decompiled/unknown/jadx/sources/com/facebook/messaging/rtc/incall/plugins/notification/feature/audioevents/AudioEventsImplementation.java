package com.facebook.messaging.rtc.incall.plugins.notification.feature.audioevents;

import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC54090Qpo;
import X.C13Y;
import X.C51821PmI;
import X.C65054Vlt;
import X.C92365fav;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class AudioEventsImplementation extends AbstractC54090Qpo {
    public boolean A00;
    public final Context A01;
    public final C13Y A02;
    public final FbUserSession A03;
    public final C51821PmI A04;

    public AudioEventsImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A01 = context;
        this.A03 = fbUserSession;
        this.A02 = AbstractC51768PlK.A0U(fbUserSession);
        this.A04 = new C51821PmI(this, 18);
    }

    public void A00() {
        super.A00 = null;
        AbstractC51770PlM.A0P(this.A02).A02(this.A04);
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        AbstractC51770PlM.A0P(this.A02).A03(this.A04, C92365fav.A00);
    }
}
