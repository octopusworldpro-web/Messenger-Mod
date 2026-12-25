package com.facebook.messaging.livelocation.bindings;

import X.AbstractC015107u;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC51771PlN;
import X.AbstractC75014aKA;
import X.C0PS;
import X.C13X;
import X.C13Y;
import X.C15700sj;
import X.C37261Ixf;
import X.C55749Rio;
import X.C57742wP;
import X.C57762wR;
import X.C5N8;
import X.C65054Vlt;
import X.C73712Zy8;
import X.C8EY;
import X.H2z;
import X.InterfaceC19650zs;
import X.J09;
import X.J84;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Location;

/* loaded from: classes16.dex */
public final class MessengerForegroundLiveLocationBroadcastReceiver extends H2z {
    public C13X A00;
    public C13X A01;
    public final C13Y A02;
    public final C13Y A03;

    public MessengerForegroundLiveLocationBroadcastReceiver() {
        super(C5N8.A00(1023));
        this.A03 = C57742wP.A02(115635);
        this.A02 = C57742wP.A02(115047);
    }

    @Override // X.H2z
    public void A08(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs, String str) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        this.A00 = C57762wR.A00(213203);
        this.A01 = AbstractC21971Cx.A02(A0A, 1, 164577);
        try {
            C13X c13x = this.A00;
            if (c13x == null) {
                C65054Vlt.A1C("fbLocationContinuousListener");
            } else {
                J84 AvJ = ((C8EY) c13x.DrS()).AvJ(intent);
                if (AvJ == null) {
                    return;
                }
                Location A00 = AbstractC75014aKA.A00(AvJ);
                C13X c13x2 = this.A01;
                if (c13x2 != null) {
                    ((C55749Rio) c13x2.DrS()).AYU(A0A, A00);
                    PowerManager.WakeLock wakeLock = ((C37261Ixf) this.A03.DrS()).A00;
                    if (!wakeLock.isHeld()) {
                        wakeLock.acquire(10000L);
                        AbstractC015107u.A01(wakeLock, 10000L);
                        ((C55749Rio) AbstractC21971Cx.A06(A0A, 164577)).AYW(A0A);
                    }
                    Intent A0C = AbstractC213519w.A0C(context, LiveLocationForegroundService.class);
                    A0C.putExtra("LOCATION_DATA_EXTRA_KEY", A00);
                    A0C.putExtra("ACTION_EXTRA_KEY", "ACTION_SEND_UPDATE");
                    ((J09) this.A02.DrS()).A00(context, A0C, A0A);
                    return;
                }
                C65054Vlt.A1C("messengerBatteryCounters");
            }
            throw C0PS.createAndThrow();
        } catch (C73712Zy8 e) {
            C15700sj.A0N("MessengerForegroundLiveLocationBroadcastReceiver", e, "error while mapping location");
        } catch (Exception unused) {
        }
    }
}
