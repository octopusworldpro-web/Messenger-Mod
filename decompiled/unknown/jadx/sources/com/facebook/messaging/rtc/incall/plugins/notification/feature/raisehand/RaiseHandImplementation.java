package com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC52433PxA;
import X.AbstractC54090Qpo;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C52025Ppq;
import X.C52036Pq1;
import X.C52281PuQ;
import X.C65054Vlt;
import X.C65084VmS;
import X.InterfaceC57554SaU;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RaiseHandImplementation extends AbstractC54090Qpo {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C0T4 A07;
    public final AbstractC52433PxA A08;

    public RaiseHandImplementation(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = AbstractC51769PlL.A0c();
        this.A04 = AbstractC51768PlK.A0g(fbUserSession);
        this.A05 = AbstractC51768PlK.A0Y(fbUserSession);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 164639);
        this.A07 = C0T0.A00(C0PC.A0C, new C65084VmS(this, 0));
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 164630);
        this.A08 = new C52025Ppq(this, 4);
    }

    public void A00() {
        ((C52036Pq1) AbstractC213519w.A0l(this.A03)).A02(this.A08);
        ((C52281PuQ) AbstractC213519w.A0o(this.A07)).A02();
        super.A00 = null;
    }

    public void A01(InterfaceC57554SaU interfaceC57554SaU) {
        C65054Vlt.A13(interfaceC57554SaU);
        super.A00 = interfaceC57554SaU;
        ((C52036Pq1) AbstractC213519w.A0l(this.A03)).A01(this.A08);
    }
}
