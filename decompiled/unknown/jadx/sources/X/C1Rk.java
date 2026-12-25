package X;

import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1Rk, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Rk {
    public final C13X A03 = new C57742wP(16792);
    public final C13X A02 = new C57742wP(16507);
    public long A00 = 0;
    public boolean A01 = false;
    public volatile String A04 = "";

    public static void A00(C1Rk c1Rk, String str) {
        if (c1Rk.A00 != 0) {
            ((UserFlowLogger) c1Rk.A03.DrS()).flowMarkPoint(c1Rk.A00, str);
            A01(c1Rk, str);
        }
    }

    @NeverInline
    public static void A01(C1Rk c1Rk, String str) {
        c1Rk.A04 = str;
        ((UserFlowLogger) c1Rk.A03.DrS()).flowAnnotateWithCrucialData(c1Rk.A00, "last_known_account_switch_state", str);
    }

    public void A02() {
        if (this.A00 == 0 || !this.A01) {
            return;
        }
        ((UserFlowLogger) this.A03.DrS()).flowEndSuccess(this.A00);
        this.A00 = 0L;
    }

    public void A03(String str) {
        if (this.A00 == 0 || this.A01) {
            return;
        }
        C13X c13x = this.A03;
        ((UserFlowLogger) c13x.DrS()).flowAnnotate(this.A00, "inbox_state", str);
        A01(this, "inbox_load_success");
        ((UserFlowLogger) c13x.DrS()).flowEndSuccess(this.A00);
        this.A00 = 0L;
    }

    public void A04(String str) {
        if (this.A00 != 0) {
            ((UserFlowLogger) this.A03.DrS()).flowEndFail(this.A00, "thread_load_failure", str);
            this.A00 = 0L;
        }
    }
}
