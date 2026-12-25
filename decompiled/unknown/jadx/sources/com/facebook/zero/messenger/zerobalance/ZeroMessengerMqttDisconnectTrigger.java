package com.facebook.zero.messenger.zerobalance;

import X.AbstractC06760Xh;
import X.AbstractC213819z;
import X.AnonymousClass000;
import X.C13Y;
import X.C1FK;
import X.C1FL;
import X.C22251Ee;
import X.C39811KEa;
import X.C4VJ;
import X.C51810Pm7;
import X.C51893Pna;
import X.C57742wP;
import X.C58122x2;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.C8EU;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class ZeroMessengerMqttDisconnectTrigger {
    public C8EU A00;
    public volatile Long A06;
    public final C13Y A04 = new C57742wP(16818);
    public final C13Y A01 = new C57742wP(16582);
    public final C13Y A02 = new C57742wP(196629);
    public final C13Y A03 = new C57742wP(17828);
    public final C4VJ A05 = new C4VJ(new C39811KEa(this, 2));

    public final synchronized void A00() {
        C1FL c1fl;
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (this.A05.A02(new C51810Pm7(((C58122x2) DrS).A0J(), this, 30))) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351828099851L)) {
                if (this.A00 == null) {
                    C1FK c1fk = new C1FK((C22251Ee) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 16495));
                    c1fk.A05(new C51893Pna(this, 9), AnonymousClass000.A00(11));
                    c1fl = c1fk.A02();
                    c1fl.G2C();
                    this.A00 = c1fl;
                }
            }
        }
        C8EU c8eu = this.A00;
        if (c8eu != null) {
            c8eu.GkP();
            c1fl = null;
            this.A00 = c1fl;
        }
    }
}
