package com.facebook.messaging.rtc.incall.plugins.notification.feature.audiooutput;

import X.AUY;
import X.AbstractC21896AsS;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC54090Qpo;
import X.BQZ;
import X.C13Y;
import X.C52010Ppb;
import X.C52091Pr3;
import X.C52092Pr4;
import X.C65054Vlt;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class AudioOutputImplementation extends AbstractC54090Qpo {
    public final Context A00;
    public final C13Y A01;
    public final C52091Pr3 A02;
    public final C52092Pr4 A03;
    public final BQZ A04;

    public AudioOutputImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = AbstractC51768PlK.A0h(fbUserSession);
        this.A04 = new C52010Ppb(this, 3);
        this.A03 = new C52092Pr4(this);
        this.A02 = new C52091Pr3(this);
    }

    public void A00() {
        InterfaceC57554SaU interfaceC57554SaU = super.A00;
        if (interfaceC57554SaU != null) {
            interfaceC57554SaU.AoH(AUY.A04);
        }
        super.A00 = null;
        C13Y c13y = this.A01;
        AbstractC51771PlN.A0U(c13y).A0K(this.A04);
        AbstractC21896AsS A0U = AbstractC51771PlN.A0U(c13y);
        C52092Pr4 c52092Pr4 = this.A03;
        C65054Vlt.A13(c52092Pr4);
        A0U.A06.remove(c52092Pr4);
        AbstractC21896AsS A0U2 = AbstractC51771PlN.A0U(c13y);
        C52091Pr3 c52091Pr3 = this.A02;
        C65054Vlt.A13(c52091Pr3);
        A0U2.A05.remove(c52091Pr3);
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        C13Y c13y = this.A01;
        AbstractC51771PlN.A0U(c13y).A0J(this.A04);
        AbstractC21896AsS A0U = AbstractC51771PlN.A0U(c13y);
        C52092Pr4 c52092Pr4 = this.A03;
        C65054Vlt.A13(c52092Pr4);
        A0U.A06.add(c52092Pr4);
        AbstractC21896AsS A0U2 = AbstractC51771PlN.A0U(c13y);
        C52091Pr3 c52091Pr3 = this.A02;
        C65054Vlt.A13(c52091Pr3);
        A0U2.A05.add(c52091Pr3);
    }
}
