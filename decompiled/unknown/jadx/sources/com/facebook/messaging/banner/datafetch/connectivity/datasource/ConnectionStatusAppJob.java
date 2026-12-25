package com.facebook.messaging.banner.datafetch.connectivity.datasource;

import X.AbstractC26531aD;
import X.C193769gA;
import X.C2JR;
import X.C31231ih;
import X.C9g8;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes5.dex */
public final class ConnectionStatusAppJob {
    public final Set A00 = AbstractC26531aD.A00();

    @NeverInline
    public ConnectionStatusAppJob() {
    }

    public static final synchronized void A00(ConnectionStatusAppJob connectionStatusAppJob, boolean z) {
        synchronized (connectionStatusAppJob) {
            Iterator it = connectionStatusAppJob.A00.iterator();
            while (it.hasNext()) {
                C9g8 c9g8 = ((C193769gA) it.next()).A00;
                c9g8.A0T = !z;
                if (z) {
                    C9g8.A03(c9g8.A0C, c9g8, "APP_FOREGROUNDED");
                } else {
                    C31231ih A00 = C9g8.A00(c9g8);
                    if (A00 != null) {
                        A00.A06(c9g8.A0C, c9g8.A0N.A10(), "APP_BACKGROUNDED", C9g8.A01(c9g8).name(), (!C9g8.A07(c9g8) ? c9g8.A0M.BWH() : C2JR.A07).name(), "NA", "NA", -1);
                    }
                }
            }
        }
    }
}
