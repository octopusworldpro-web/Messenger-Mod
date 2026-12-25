package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.lang.ref.WeakReference;
import java.util.Locale;

/* loaded from: classes5.dex */
public final class AMr {
    public boolean A00;
    public final long A01;
    public final long A02;
    public final FbUserSession A03;
    public final UserFlowLogger A04;
    public final /* synthetic */ C20844AMq A05;

    public AMr(FbUserSession fbUserSession, C20844AMq c20844AMq, UserFlowLogger userFlowLogger, long j) {
        this.A05 = c20844AMq;
        this.A03 = fbUserSession;
        this.A02 = j;
        this.A04 = userFlowLogger;
        this.A01 = userFlowLogger.generateNewFlowId(574169863);
    }

    private final boolean A00() {
        C20844AMq c20844AMq = this.A05;
        C65054Vlt.A0r(c20844AMq.A00.DrS());
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342156390766746303L)) {
            return false;
        }
        long j = this.A02;
        java.util.Map map = c20844AMq.A02;
        synchronized (map) {
            WeakReference weakReference = (WeakReference) map.get(Long.valueOf(j));
            if (weakReference == null) {
                return false;
            }
            Object obj = weakReference.get();
            return obj == null ? false : obj.equals(this);
        }
    }

    public final void A01() {
        if (A00()) {
            A02();
            A04(ANH.A03, false);
        }
    }

    public final void A02() {
        if (!A00() || this.A00) {
            return;
        }
        UserFlowLogger userFlowLogger = this.A04;
        long j = this.A01;
        Locale locale = Locale.ROOT;
        C65054Vlt.A0s(locale);
        userFlowLogger.flowStartIfNotOngoing(j, new UserFlowConfig("OPEN_THREAD".toLowerCase(locale), false));
        userFlowLogger.flowMarkPoint(j, "fetch_started");
        this.A00 = true;
    }

    public final void A03() {
        if (A00() && this.A00) {
            UserFlowLogger userFlowLogger = this.A04;
            long j = this.A01;
            userFlowLogger.flowMarkPoint(j, "left_thread");
            userFlowLogger.flowEndCancel(j, CancelReason.USER_CANCELLED);
        }
        C20844AMq.A00(this.A05, this.A02);
    }

    public final void A04(ANH anh, boolean z) {
        C65054Vlt.A17(anh, 2);
        if (A00() && this.A00) {
            UserFlowLogger userFlowLogger = this.A04;
            if (z) {
                long j = this.A01;
                userFlowLogger.flowMarkPoint(j, "fetch_finished");
                userFlowLogger.flowAnnotate(j, "banner_type", C5NB.A11(anh.name()));
                return;
            } else {
                long j2 = this.A01;
                userFlowLogger.flowMarkPoint(j2, "fetch_finished_no_banner");
                userFlowLogger.flowEndCancel(j2, CancelReason.LOGIC_CONSTRAINT);
            }
        }
        C20844AMq.A00(this.A05, this.A02);
    }

    public final void A05(Integer num) {
        String str;
        if (A00() && this.A00) {
            UserFlowLogger userFlowLogger = this.A04;
            long j = this.A01;
            userFlowLogger.flowMarkPoint(j, "on_action");
            int intValue = num.intValue();
            switch (intValue) {
                case 0:
                    str = "AFFIRMATIVE";
                    break;
                case 1:
                    str = "NEGATIVE";
                    break;
                default:
                    str = "DISMISS";
                    break;
            }
            userFlowLogger.flowAnnotate(j, "action", C5NB.A11(str));
            if (intValue == 1) {
                userFlowLogger.flowEndSuccess(j);
            } else {
                userFlowLogger.flowEndCancel(j, CancelReason.USER_CANCELLED);
            }
            C20844AMq.A00(this.A05, this.A02);
        }
    }
}
