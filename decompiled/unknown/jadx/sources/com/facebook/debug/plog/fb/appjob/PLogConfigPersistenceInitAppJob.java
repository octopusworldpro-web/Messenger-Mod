package com.facebook.debug.plog.fb.appjob;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C125296Pp;
import X.C1G1;
import X.C1RD;
import X.C1RE;
import X.C22631Fy;
import X.C45201MoK;
import X.C57822wX;
import X.C65054Vlt;
import X.C7IE;
import X.C7IF;
import X.InterfaceC71779YoG;
import android.app.Application;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.debug.plog.persistence.PLogDatabase;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes4.dex */
public final class PLogConfigPersistenceInitAppJob {
    public static final void A00() {
        if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) C57822wX.A01(16413), 18306378976543248L)) {
            C22631Fy c22631Fy = C22631Fy.A02;
            Application A00 = AbstractC06760Xh.A00();
            synchronized (c22631Fy) {
                if (C22631Fy.A00 == null) {
                    C1RE A002 = C1RD.A00(A00, PLogDatabase.class, "plog_config_store");
                    A002.A01(PLogDatabase.A00, PLogDatabase.A01);
                    PLogDatabase pLogDatabase = (PLogDatabase) A002.A00();
                    try {
                        C7IE A0L = pLogDatabase.A0L();
                        C65054Vlt.A17(A0L, 0);
                        List<C7IF> list = (List) DBUtil__DBUtil_androidKt.A02(A0L.A02, new C45201MoK(1), true, false);
                        list.size();
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        for (C7IF c7if : list) {
                            C65054Vlt.A17(c7if, 0);
                            String str = c7if.A03;
                            C65054Vlt.A17(str, 0);
                            int i = c7if.A00;
                            boolean z = c7if.A05;
                            boolean z2 = c7if.A04;
                            C125296Pp c125296Pp = new C125296Pp(null, str, "", c7if.A02, i, c7if.A01, z, z2, c7if.A06);
                            A11.put(new C1G1(c125296Pp.A03), c125296Pp);
                        }
                        ConcurrentHashMap concurrentHashMap = C22631Fy.A03;
                        concurrentHashMap.putAll(A11);
                        Iterator A0y = AbstractC213719y.A0y(A11);
                        while (A0y.hasNext()) {
                            C22631Fy.A00(((C1G1) A0y.next()).A00);
                        }
                        concurrentHashMap.size();
                        C22631Fy.A00 = A0L;
                        C22631Fy.A01 = pLogDatabase;
                    } catch (Throwable th) {
                        pLogDatabase.A0E();
                        throw th;
                    }
                }
            }
        }
    }
}
