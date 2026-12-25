package com.facebook.debug.perfoverlay;

import X.AbstractC213719y;
import X.AbstractC25861Xa;
import X.C128826eJ;
import X.C13X;
import X.C27991cm;
import X.C55080RJj;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C65054Vlt;
import X.C72583lM;
import X.RunnableC56864S7s;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.SortedMap;

/* loaded from: classes4.dex */
public final class PerfOverlayAppJob {
    public final C13X A00 = new C57742wP(49717);

    @NeverInline
    public PerfOverlayAppJob() {
    }

    public final void A00() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C128826eJ c128826eJ = (C128826eJ) this.A00.DrS();
        C65054Vlt.A17(A0J, 0);
        Object DrS = c128826eJ.A03.DrS();
        C65054Vlt.A0r(DrS);
        if (((C27991cm) DrS).A00(A0J)) {
            SortedMap sortedMap = c128826eJ.A06;
            if (sortedMap.isEmpty()) {
                return;
            }
            Iterator it = c128826eJ.A05.iterator();
            while (it.hasNext()) {
                for (C55080RJj c55080RJj : ((C72583lM) it.next()).A00()) {
                    if (AbstractC213719y.A0U(c128826eJ.A02).BJQ(AbstractC25861Xa.A00(c55080RJj), false)) {
                        String str = c55080RJj.A01;
                        Object obj = sortedMap.get(str);
                        if (obj == null) {
                            obj = "";
                        }
                        sortedMap.put(str, obj);
                    }
                }
            }
            C128826eJ.A00(c128826eJ).post(new RunnableC56864S7s(c128826eJ));
        }
    }
}
