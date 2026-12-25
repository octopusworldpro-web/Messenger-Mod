package X;

import android.app.Application;
import com.facebook.acra.constants.ActionId;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messenger.platform_logger.MPLTracker;
import com.facebook.messenger.platform_logger.mplsyncmonitor.MPLSyncMonitor;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.TimeUnit;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.3Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC61733Ak {
    public long A00;
    public final C13Y A01 = new C57742wP(81939);
    public final C13Y A02 = new C57742wP(18146);
    public volatile Integer A03;
    public volatile Integer A04;

    @NeverInline
    public static long A07(AbstractC61733Ak abstractC61733Ak) {
        return A09(abstractC61733Ak).currentMonotonicTimestamp();
    }

    public static final InterfaceC14320qL A08(AbstractC61733Ak abstractC61733Ak) {
        Object DrS = abstractC61733Ak.A01.DrS();
        if (DrS != null) {
            return (InterfaceC14320qL) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static final QuickPerformanceLogger A09(AbstractC61733Ak abstractC61733Ak) {
        Object DrS = abstractC61733Ak.A02.DrS();
        if (DrS != null) {
            return (QuickPerformanceLogger) DrS;
        }
        AbstractC213519w.A1J();
        throw C0PS.createAndThrow();
    }

    public static final void A0A(FbUserSession fbUserSession, AbstractC61733Ak abstractC61733Ak, String str, String str2) {
        if (abstractC61733Ak.A0u(fbUserSession)) {
            Integer num = abstractC61733Ak.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = abstractC61733Ak.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLSyncMonitor.syncMonitorStartSingleQueryTTRC(intValue, num2.intValue(), 16, str, str2, false);
        }
    }

    @Deprecated(message = "Use interactionDropped(fbUserSession, reason) instead", replaceWith = @ReplaceWith(expression = "interactionDropped(fbUserSession, reason)", imports = {}))
    public final void A0B() {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        if (!A0t(C58122x2.A00(c58812yH.A00(application))) || this.A04 == null || this.A03 == null) {
            return;
        }
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MPLTracker.interactionDropped(intValue, num2.intValue());
    }

    public final void A0C(int i) {
        this.A04 = Integer.valueOf(i);
        this.A03 = 0;
        AbstractC002201j.A01(i);
    }

    @Deprecated(message = "Use trackSyncGroup(fbUserSession, syncGroup) instead", replaceWith = @ReplaceWith(expression = "trackSyncGroup(fbUserSession, syncGroup)", imports = {}))
    public final void A0D(int i) {
        C58812yH A0K = AbstractC213719y.A0K();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        if (!A0t(AbstractC61783Aq.A08(application, A0K)) || this.A04 == null || this.A03 == null) {
            return;
        }
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MPLTracker.trackSyncGroup(intValue, num2.intValue(), i);
    }

    @NeverInline
    @Deprecated(message = "Use startInteraction(fbUserSession, timestamp) instead", replaceWith = @ReplaceWith(expression = "startInteraction(fbUserSession, timestamp)", imports = {}))
    public final void A0E(long j) {
        A0J(AbstractC61783Aq.A08(AbstractC213719y.A0G(), AbstractC213719y.A0K()), j);
    }

    public void A0F(FbUserSession fbUserSession) {
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        QuickPerformanceLogger A09 = A09(this);
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A09.markerDrop(intValue, num2.intValue());
    }

    public final void A0G(FbUserSession fbUserSession) {
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.addStoredProcedureName(intValue, num2.intValue(), "thread_list", 1, "thread_list");
        }
    }

    public final void A0H(FbUserSession fbUserSession, int i) {
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.removeQuerySyncGroup(intValue, num2.intValue(), "thread_view", i, A08(this).now());
        }
    }

    public final void A0I(FbUserSession fbUserSession, long j) {
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.endInteraction(intValue, num2.intValue(), ActionId.OFFLINE, j);
        }
    }

    public final void A0J(FbUserSession fbUserSession, long j) {
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.startInteraction(intValue, num2.intValue(), j);
            this.A00 = 0L;
        }
    }

    @NeverInline
    public final void A0K(FbUserSession fbUserSession, long j, short s) {
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.endInteraction(intValue, num2.intValue(), s, j);
        }
    }

    public final void A0L(FbUserSession fbUserSession, AbstractC62763Es abstractC62763Es, long j) {
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MPLTracker.startInteraction(intValue, num2.intValue(), j, abstractC62763Es);
        this.A00 = 0L;
    }

    public final void A0M(FbUserSession fbUserSession, String str) {
        if (A0u(fbUserSession)) {
            if (C0B4.A03) {
                A0b(fbUserSession, true, "ignore_cancel_on_splash_activity_recreate");
                return;
            }
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.interactionCancel(intValue, num2.intValue(), A08(this).now(), str);
        }
    }

    public final void A0N(FbUserSession fbUserSession, String str) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
                return;
            }
            C15700sj.A01.EV0(3);
            Object DrS = this.A02.DrS();
            if (DrS != null) {
                QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
                Integer num = this.A04;
                if (num == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int intValue = num.intValue();
                Integer num2 = this.A03;
                if (num2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                quickPerformanceLogger.markerPoint(intValue, num2.intValue(), str);
                return;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    public final void A0O(FbUserSession fbUserSession, String str) {
        if (A0u(fbUserSession)) {
            MPLTracker.queryCompleted(str, A08(this).now());
        }
    }

    public final void A0P(FbUserSession fbUserSession, String str) {
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        MPLTracker.queryStarted(str, A08(this).now());
    }

    public final void A0Q(FbUserSession fbUserSession, String str) {
        C65054Vlt.A13(fbUserSession);
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.recordPoint(intValue, num2.intValue(), str, A08(this).now());
        }
    }

    public final void A0R(FbUserSession fbUserSession, String str) {
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.removeQuery(intValue, num2.intValue(), str);
        }
    }

    public final void A0S(FbUserSession fbUserSession, String str, int i) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        C15700sj.A01.EV0(3);
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        quickPerformanceLogger.markerAnnotate(intValue, num2.intValue(), str, i);
    }

    public final void A0T(FbUserSession fbUserSession, String str, int i, long j) {
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MPLTracker.expectQuery(intValue, num2.intValue(), str, i, j, 0L);
    }

    public final void A0U(FbUserSession fbUserSession, String str, long j) {
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        if (C0B4.A03) {
            A0b(fbUserSession, true, "ignore_cancel_on_splash_activity_recreate");
            return;
        }
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MPLTracker.interactionCancel(intValue, num2.intValue(), j, str);
    }

    public final void A0V(FbUserSession fbUserSession, String str, long j) {
        C65054Vlt.A17(str, 1);
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        C15700sj.A01.EV0(3);
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        quickPerformanceLogger.markerAnnotate(intValue, num2.intValue(), str, j);
    }

    public final void A0W(FbUserSession fbUserSession, String str, long j) {
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MPLTracker.queryContentDisplayed(intValue, num2.intValue(), str, j, "");
    }

    public final void A0X(FbUserSession fbUserSession, String str, long j) {
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.recordPoint(intValue, num2.intValue(), str, j);
        }
    }

    public final void A0Y(FbUserSession fbUserSession, String str, String str2) {
        C65054Vlt.A17(str, 1);
        C65054Vlt.A17(str2, 2);
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        C15700sj.A01.EV0(3);
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        quickPerformanceLogger.markerAnnotate(intValue, num2.intValue(), str, str2);
    }

    public final void A0Z(FbUserSession fbUserSession, String str, TimeUnit timeUnit, long j) {
        if (fbUserSession == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        C15700sj.A01.EV0(3);
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        quickPerformanceLogger.markerPoint(intValue, num2.intValue(), str, j, timeUnit);
    }

    public final void A0a(FbUserSession fbUserSession, boolean z, String str) {
        if (A0u(fbUserSession)) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.expectPoint(intValue, num2.intValue(), str, z);
        }
    }

    public final void A0b(FbUserSession fbUserSession, boolean z, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(str, 1);
        if (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) {
            return;
        }
        C15700sj.A01.EV0(3);
        Object DrS = this.A02.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) DrS;
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        quickPerformanceLogger.markerAnnotate(intValue, num2.intValue(), str, z);
    }

    @Deprecated(message = "Use startInteraction(fbUserSession, timestamp, callback) instead", replaceWith = @ReplaceWith(expression = "startInteraction(fbUserSession, timestamp, callback)", imports = {}))
    public final void A0c(AbstractC62763Es abstractC62763Es, long j) {
        C65054Vlt.A14(abstractC62763Es);
        C58812yH A0K = AbstractC213719y.A0K();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0L(AbstractC61783Aq.A08(application, A0K), abstractC62763Es, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Deprecated(message = "Use markerDrop(fbUserSession, reason) instead", replaceWith = @ReplaceWith(expression = "markerDrop(fbUserSession, reason)", imports = {}))
    public void A0d(String str) {
        C24351Nz c24351Nz;
        if (this instanceof C1FB) {
            C1FB c1fb = (C1FB) this;
            C65054Vlt.A17(str, 0);
            c1fb.A0S.A00();
            c1fb.A0b = false;
            C87504Yt c87504Yt = c1fb.A0a;
            if (c87504Yt != null) {
                c87504Yt.A03 = null;
            }
            boolean A1J = AbstractC27628Dw9.A1J(c1fb.A06);
            c24351Nz = c1fb;
            if (A1J) {
                c1fb.A06 = str;
                c24351Nz = c1fb;
            }
        } else if (this instanceof C24341Ny) {
            C24341Ny c24341Ny = (C24341Ny) this;
            C65054Vlt.A17(str, 0);
            synchronized (AbstractC30281go.A09) {
                AbstractC30281go.A03 = true;
                AbstractC30281go.A01 = null;
                AbstractC30281go.A0A.clear();
            }
            c24341Ny.A0H.A00();
            boolean A1J2 = AbstractC27628Dw9.A1J(c24341Ny.A01);
            c24351Nz = c24341Ny;
            if (A1J2) {
                c24341Ny.A01 = str;
                c24351Nz = c24341Ny;
            }
        } else if (this instanceof C31431j2) {
            C31431j2 c31431j2 = (C31431j2) this;
            C65054Vlt.A17(str, 0);
            boolean A1J3 = AbstractC27628Dw9.A1J(c31431j2.A01);
            c24351Nz = c31431j2;
            if (A1J3) {
                c31431j2.A01 = str;
                c24351Nz = c31431j2;
            }
        } else if (this instanceof C31361iv) {
            C31361iv c31361iv = (C31361iv) this;
            C65054Vlt.A17(str, 0);
            boolean A1J4 = AbstractC27628Dw9.A1J(c31361iv.A00);
            c24351Nz = c31361iv;
            if (A1J4) {
                c31361iv.A00 = str;
                c24351Nz = c31361iv;
            }
        } else if (this instanceof C1O0) {
            C1O0 c1o0 = (C1O0) this;
            C65054Vlt.A17(str, 0);
            boolean A1J5 = AbstractC27628Dw9.A1J(c1o0.A02);
            c24351Nz = c1o0;
            if (A1J5) {
                c1o0.A02 = str;
                c24351Nz = c1o0;
            }
        } else {
            if (!(this instanceof C24351Nz)) {
                C65054Vlt.A13(str);
                C58812yH A0K = AbstractC213719y.A0K();
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    throw AbstractC213519w.A0h();
                }
                A0F(AbstractC61783Aq.A08(application, A0K));
                return;
            }
            C24351Nz c24351Nz2 = (C24351Nz) this;
            C65054Vlt.A17(str, 0);
            boolean A1J6 = AbstractC27628Dw9.A1J(c24351Nz2.A01);
            c24351Nz = c24351Nz2;
            if (A1J6) {
                c24351Nz2.A01 = str;
                c24351Nz = c24351Nz2;
            }
        }
        c24351Nz.A0B();
    }

    @Deprecated(message = "Use interactionCancel(fbUserSession, reason) instead", replaceWith = @ReplaceWith(expression = "interactionCancel(fbUserSession, reason)", imports = {}))
    public final void A0e(String str) {
        A0M(AbstractC61783Aq.A08(AbstractC213719y.A0G(), AbstractC213719y.A0K()), str);
    }

    @Deprecated(message = "Use interactionFailed(fbUserSession, reason) instead", replaceWith = @ReplaceWith(expression = "interactionFailed(fbUserSession, reason)", imports = {}))
    public final void A0f(String str) {
        if (A0u(AbstractC61783Aq.A04())) {
            Integer num = this.A04;
            if (num == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int intValue = num.intValue();
            Integer num2 = this.A03;
            if (num2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            MPLTracker.interactionFailed(intValue, num2.intValue(), A08(this).now(), str);
        }
    }

    @Deprecated(message = "Use queryCompleted(fbUserSession, queryID) instead", replaceWith = @ReplaceWith(expression = "queryCompleted(fbUserSession, queryID)", imports = {}))
    public final void A0g(String str) {
        C58812yH A0K = AbstractC213719y.A0K();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0O(AbstractC61783Aq.A08(application, A0K), str);
    }

    public final void A0h(String str) {
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        A0p(str, ((InterfaceC14320qL) DrS).now());
    }

    public final void A0i(String str) {
        Object DrS = this.A01.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        A0q(str, ((InterfaceC14320qL) DrS).now());
    }

    @Deprecated(message = "Use queryStarted(fbUserSession, queryID) instead", replaceWith = @ReplaceWith(expression = "queryStarted(fbUserSession, queryID)", imports = {}))
    public final void A0j(String str) {
        C58812yH A0K = AbstractC213719y.A0K();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0P(AbstractC61783Aq.A08(application, A0K), str);
    }

    @Deprecated(message = "Use recordPoint(fbUserSession, point) instead", replaceWith = @ReplaceWith(expression = "recordPoint(fbUserSession, point)", imports = {}))
    public final void A0k(String str) {
        A0Q(AbstractC61783Aq.A08(AbstractC213719y.A0G(), AbstractC213719y.A0K()), str);
    }

    @Deprecated(message = "Use surfaceLeft(fbUserSession, reason) instead", replaceWith = @ReplaceWith(expression = "surfaceLeft(fbUserSession, reason)", imports = {}))
    public final void A0l(String str) {
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        if (!A0t(A00) || this.A04 == null || this.A03 == null) {
            return;
        }
        if (C0B4.A03) {
            A0b(A00, true, "ignore_cancel_on_splash_activity_recreate");
            return;
        }
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MPLTracker.surfaceLeft(intValue, num2.intValue(), A08(this).now(), str);
    }

    @Deprecated(message = "Use markerAnnotate(fbUserSession, key, value) instead", replaceWith = @ReplaceWith(expression = "markerAnnotate(fbUserSession, key, value)", imports = {}))
    public final void A0m(String str, int i) {
        C65054Vlt.A17(str, 0);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0S(C58122x2.A00(c58812yH.A00(application)), str, i);
    }

    @Deprecated(message = "Use expectQuery(fbUserSession, queryID, syncGroup, cacheRecency) instead", replaceWith = @ReplaceWith(expression = "expectQuery(fbUserSession, queryID, syncGroup, cacheRecency)", imports = {}))
    public final void A0n(String str, int i, long j) {
        C58812yH A0K = AbstractC213719y.A0K();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0T(AbstractC61783Aq.A08(application, A0K), str, i, j);
    }

    @Deprecated(message = "Use markerAnnotate(fbUserSession, key, value) instead", replaceWith = @ReplaceWith(expression = "markerAnnotate(fbUserSession, key, value)", imports = {}))
    public final void A0o(String str, long j) {
        C65054Vlt.A17(str, 0);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0V(C58122x2.A00(c58812yH.A00(application)), str, j);
    }

    @Deprecated(message = "Use queryContentDisplayed(fbUserSession, queryID, additionalData, timestamp) instead", replaceWith = @ReplaceWith(expression = "queryContentDisplayed(fbUserSession, queryID, additionalData, timestamp)", imports = {}))
    public final void A0p(String str, long j) {
        C58812yH A0K = AbstractC213719y.A0K();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0W(AbstractC61783Aq.A08(application, A0K), str, j);
    }

    @Deprecated(message = "Use queryContentUnchanged(fbUserSession, queryID, timestamp) instead", replaceWith = @ReplaceWith(expression = "queryContentUnchanged(fbUserSession, queryID, timestamp)", imports = {}))
    public final void A0q(String str, long j) {
        C58812yH A0K = AbstractC213719y.A0K();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        if (!A0t(AbstractC61783Aq.A08(application, A0K)) || this.A04 == null || this.A03 == null) {
            return;
        }
        Integer num = this.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int intValue = num.intValue();
        Integer num2 = this.A03;
        if (num2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MPLTracker.queryContentUnchanged(intValue, num2.intValue(), str, j);
    }

    @Deprecated(message = "Use markerAnnotate(fbUserSession, key, value) instead", replaceWith = @ReplaceWith(expression = "markerAnnotate(fbUserSession, key, value)", imports = {}))
    public final void A0r(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0Y(C58122x2.A00(c58812yH.A00(application)), str, str2);
    }

    @Deprecated(message = "Use markerAnnotate(fbUserSession, key, value) instead", replaceWith = @ReplaceWith(expression = "markerAnnotate(fbUserSession, key, value)", imports = {}))
    public final void A0s(String str, boolean z) {
        C65054Vlt.A13(str);
        C58812yH A0K = AbstractC213719y.A0K();
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        A0b(AbstractC61783Aq.A08(application, A0K), z, str);
    }

    public boolean A0t(FbUserSession fbUserSession) {
        return true;
    }

    public final boolean A0u(FbUserSession fbUserSession) {
        return (!A0t(fbUserSession) || this.A04 == null || this.A03 == null) ? false : true;
    }
}
