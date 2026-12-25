package X;

import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.messenger.platform_logger.mplsyncmonitor.MPLSyncMonitor;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.pre.event.PRELoggingEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.3EN, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3EN {
    public final C13Y A01 = C57742wP.A02(18146);
    public final C13Y A00 = C57742wP.A02(81939);

    @NeverInline
    public static final QuickPerformanceLogger A05(C3EN c3en) {
        Object DrS = c3en.A01.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static final void A06(C1O3 c1o3, long j, short s) {
        MPLTracker.endInteraction(c1o3.A01, c1o3.A00, s, j);
    }

    public static final void A07(C1O3 c1o3, C4JT c4jt, C3EN c3en, boolean z) {
        java.util.Set set = c1o3.A04;
        if (set.add(c4jt)) {
            Iterator it = c4jt.CyK().iterator();
            while (it.hasNext()) {
                MPLTracker.expectPoint(c1o3.A01, c1o3.A00, (String) it.next(), true);
            }
            for (C34031pF c34031pF : c4jt.D7q()) {
                int i = c1o3.A01;
                int i2 = c1o3.A00;
                String str = c34031pF.A02;
                int i3 = c34031pF.A00;
                MPLTracker.expectQuery(i, i2, str, i3, c34031pF.A01, z ? AbstractC213819z.A08(c3en.A00) : 0L);
                String str2 = c34031pF.A03;
                if (str2 != null) {
                    MPLTracker.addStoredProcedureName(i, i2, str, i3, str2);
                }
                Iterator it2 = c4jt.Dky().iterator();
                while (it2.hasNext()) {
                    MPLTracker.trackQuery(i, i2, AnonymousClass001.A0p(it2));
                }
                Iterator it3 = c4jt.Dl0().iterator();
                while (it3.hasNext()) {
                    MPLTracker.trackSyncGroup(i, i2, AbstractC213719y.A07(it3));
                }
            }
            Object DrS = c3en.A01.DrS();
            if (DrS == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
            int i4 = c1o3.A01;
            int i5 = c1o3.A00;
            ArrayList A0w = AbstractC213719y.A0w(set);
            Iterator it4 = set.iterator();
            while (it4.hasNext()) {
                A0w.add(((C4JT) it4.next()).getTag());
            }
            quickPerformanceLogger.markerAnnotate(i4, i5, "strategy", AnonymousClass001.A1b(A0w, 0));
        }
    }

    public static final void A08(C1O3 c1o3, AbstractC62763Es abstractC62763Es, long j) {
        c1o3.A03.clear();
        MPLTracker.startInteraction(c1o3.A01, c1o3.A00, j, abstractC62763Es);
    }

    public static final void A09(C1O3 c1o3, String str, long j) {
        C65054Vlt.A14(str);
        MPLTracker.recordPoint(c1o3.A01, c1o3.A00, str, j);
    }

    public final MarkerEditor A0A(C1O3 c1o3) {
        C65054Vlt.A13(c1o3);
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        MarkerEditor withMarker = ((QuickPerformanceLogger) DrS).withMarker(c1o3.A01, c1o3.A00);
        if (withMarker != null) {
            return withMarker;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public final void A0B(C1O3 c1o3, PRELoggingEvent pRELoggingEvent, boolean z) {
        if (pRELoggingEvent == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            C13Y c13y = this.A01;
            Object DrS = c13y.DrS();
            if (DrS != null) {
                int i = c1o3.A01;
                int i2 = c1o3.A00;
                if (!((QuickPerformanceLogger) DrS).isMarkerOn(i, i2)) {
                    return;
                }
                if (z) {
                    String str = pRELoggingEvent.A01;
                    if (str.length() > 0) {
                        String str2 = pRELoggingEvent.A02;
                        String A0c = C0PJ.A0c(str, str2);
                        java.util.Map map = c1o3.A03;
                        Object obj = map.get(A0c);
                        if (obj == null) {
                            obj = 0;
                        }
                        int intValue = ((Number) obj).intValue() + 1;
                        if (intValue > 5) {
                            return;
                        }
                        map.put(A0c, Integer.valueOf(intValue));
                        MarkerEditor withMarker = A05(this).withMarker(i, i2);
                        if (withMarker != null) {
                            withMarker.point(C0PJ.A0G(intValue, str, "/", str2), pRELoggingEvent.A00);
                            PRELoggingEvent.A02(withMarker, pRELoggingEvent);
                            withMarker.markerEditingCompleted();
                            return;
                        }
                        C65054Vlt.A0k();
                    }
                }
                DrS = c13y.DrS();
                if (DrS != null) {
                    pRELoggingEvent.A05((QuickPerformanceLogger) DrS, i, i2);
                    return;
                }
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final void A0C(C1O3 c1o3, String str) {
        int i = c1o3.A01;
        int i2 = c1o3.A00;
        Mailbox mailbox = MPLSyncMonitor.mailbox;
        if (mailbox != null) {
            MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
            C200959uy c200959uy = new C200959uy(new C47242bz(mailbox));
            C3B6 A0T = AbstractC213519w.A0T(c200959uy, 0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
            C3B6.A01(A04, A0T, new C37774JPk(c200959uy, A04, str, i, i2, 0), false);
        }
        A05(this).markerAnnotate(i, i2, "wai_sync_monitor_sproc", str);
    }

    public final void A0D(C1O3 c1o3, String str, long j) {
        C65054Vlt.A17(str, 1);
        boolean z = C0B4.A03;
        int i = c1o3.A01;
        if (z) {
            A05(this).markerAnnotate(i, c1o3.A00, "activity_recreate_during_splash", true);
        } else {
            MPLTracker.surfaceLeft(i, c1o3.A00, j, str);
        }
    }
}
