package X;

import com.facebook.messenger.platform_logger.mplsyncmonitor.MPLSyncMonitor;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48502eh {
    public final /* synthetic */ C48462eb A00;

    public C48502eh(C48462eb c48462eb) {
        this.A00 = c48462eb;
    }

    public void A00(int i, boolean z) {
        int i2;
        C52782mc A00;
        C48462eb c48462eb = this.A00;
        synchronized (MPLSyncMonitor.class) {
            if (!MPLSyncMonitor.isFirstSyncInitiated) {
                MPLSyncMonitor.isFirstSyncInitiated = true;
                List<C66593a2> list = MPLSyncMonitor.delayedSyncMonitorRequests;
                for (C66593a2 c66593a2 : list) {
                    Integer num = c66593a2.A02;
                    if (num == null) {
                        MPLSyncMonitor.syncMonitorStartForegroundTTRC(c66593a2.A01, c66593a2.A00, c66593a2.A04, c66593a2.A03, false);
                    } else {
                        MPLSyncMonitor.syncMonitorStartSingleQueryTTRC(c66593a2.A01, c66593a2.A00, num.intValue(), c66593a2.A04, c66593a2.A03, false);
                    }
                }
                list.clear();
            }
        }
        if (i == 1) {
            C65054Vlt.A0r(c48462eb.A03.DrS());
            C48482ed c48482ed = c48462eb.A00;
            if (c48482ed == null || (A00 = c48482ed.A00(1)) == null) {
                i2 = 0;
            } else {
                synchronized (A00) {
                    i2 = A00.A02;
                }
            }
            Object DrS = c48462eb.A04.DrS();
            C65054Vlt.A0r(DrS);
            List list2 = ((C25871Xb) DrS).A00;
            synchronized (list2) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    ((C4JR) it.next()).FLL(z, i2);
                }
            }
            Object DrS2 = c48462eb.A05.DrS();
            C65054Vlt.A0r(DrS2);
            C38I c38i = (C38I) DrS2;
            C48462eb.A06.get(Integer.valueOf(i2));
            List list3 = c38i.A02;
            synchronized (list3) {
                c38i.A01++;
                c38i.A00 = 0;
                Iterator it2 = list3.iterator();
                if (it2.hasNext()) {
                    it2.next();
                    throw AnonymousClass001.A0V("onMailboxSyncStarted");
                }
            }
        }
    }
}
