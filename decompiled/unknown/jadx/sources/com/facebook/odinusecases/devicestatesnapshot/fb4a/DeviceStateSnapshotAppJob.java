package com.facebook.odinusecases.devicestatesnapshot.fb4a;

import X.AbstractC21971Cx;
import X.AnonymousClass000;
import X.C03O;
import X.C199899sr;
import X.C22201Dz;
import X.C48113NyB;
import X.C57822wX;
import X.C58122x2;
import X.C59152yt;
import X.C5N9;
import X.C61292U3c;
import X.C65054Vlt;
import X.C6M4;
import X.EnumC129296fG;
import X.XV3;
import android.content.Context;
import android.content.IntentFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes4.dex */
public final class DeviceStateSnapshotAppJob {
    public static final void A00() {
        try {
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) new C6M4(A0J).A00;
            if (mobileConfigUnsafeContext.BJN(36321060953539292L)) {
                mobileConfigUnsafeContext.BJN(36321060954129124L);
                mobileConfigUnsafeContext.BJN(36321060954325734L);
                C22201Dz A02 = AbstractC21971Cx.A02(A0J, 1, 98627);
                C59152yt c59152yt = C59152yt.A0A;
                if (mobileConfigUnsafeContext.BJY(c59152yt, 36321060954129124L)) {
                    C61292U3c c61292U3c = (C61292U3c) ((C48113NyB) C57822wX.A01(147672)).A02.getValue();
                    synchronized (c61292U3c) {
                        if (!c61292U3c.A0A) {
                            IntentFilter intentFilter = new IntentFilter();
                            intentFilter.addAction("android.intent.action.SCREEN_OFF");
                            intentFilter.addAction(AnonymousClass000.A00(399));
                            Context context = c61292U3c.A01;
                            C65054Vlt.A0q(context);
                            C03O.A01(c61292U3c.A04, context, intentFilter, c61292U3c.A02);
                            c61292U3c.A0A = true;
                        }
                    }
                }
                if (mobileConfigUnsafeContext.BJY(c59152yt, 2342164070167429854L)) {
                    ((XV3) C5N9.A0q(A02)).A01(EnumC129296fG.APP_START);
                }
            }
        } catch (Exception e) {
            C199899sr.A00().Eh4("DeviceStateSnapshotAppJob.onAppForegrounded", e);
            e.getMessage();
        }
    }
}
