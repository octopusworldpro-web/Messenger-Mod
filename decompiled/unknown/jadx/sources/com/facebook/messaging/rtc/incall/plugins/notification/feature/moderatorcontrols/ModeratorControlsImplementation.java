package com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols;

import X.AbstractC21971Cx;
import X.AbstractC23094Bac;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC54090Qpo;
import X.C13Y;
import X.C21434Afs;
import X.C21963Atd;
import X.C65054Vlt;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class ModeratorControlsImplementation extends AbstractC54090Qpo {
    public final Context A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C21963Atd A0A;

    public ModeratorControlsImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 66032);
        this.A08 = AbstractC23094Bac.A0C();
        this.A06 = AbstractC51769PlL.A0b();
        this.A02 = AbstractC51768PlK.A0g(fbUserSession);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 65997);
        this.A03 = AbstractC51768PlK.A0Z(fbUserSession);
        this.A07 = AbstractC51768PlK.A0Y(fbUserSession);
        this.A01 = AbstractC51768PlK.A0h(fbUserSession);
        this.A04 = AbstractC51769PlL.A0f();
        this.A0A = new C21963Atd(fbUserSession, this);
    }

    public void A00() {
        C21434Afs c21434Afs = (C21434Afs) this.A05.DrS();
        C21963Atd c21963Atd = this.A0A;
        C65054Vlt.A13(c21963Atd);
        c21434Afs.A0F.remove(c21963Atd);
        super.A00 = null;
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        C21434Afs c21434Afs = (C21434Afs) this.A05.DrS();
        C21963Atd c21963Atd = this.A0A;
        C65054Vlt.A13(c21963Atd);
        c21434Afs.A0F.add(c21963Atd);
    }
}
