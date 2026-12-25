package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DOq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26371DOq {
    public boolean A00;
    public final long A01;
    public final UserFlowConfig A02;
    public final String A03;
    public final /* synthetic */ DJV A04;

    public C26371DOq(DJV djv, UserFlowConfig userFlowConfig, String str, long j) {
        this.A04 = djv;
        this.A03 = str;
        this.A01 = j;
        this.A02 = userFlowConfig;
    }

    private final boolean A00() {
        boolean equals;
        DJV djv = this.A04;
        String str = this.A03;
        java.util.Map map = djv.A02;
        synchronized (map) {
            equals = equals(map.get(str));
        }
        if (equals || !MobileConfigUnsafeContext.A0C(AbstractC23096Bae.A0h(djv.A00), 36314764533637978L)) {
            return true;
        }
        synchronized (map) {
            map.remove(str);
        }
        return false;
    }

    public final void A01() {
        if (A00() && this.A00) {
            ((UserFlowLogger) this.A04.A01.DrS()).flowMarkPoint(this.A01, "fl_cb_cta_tapped");
        }
    }

    public final void A02() {
        if (A00() && this.A00) {
            ((UserFlowLogger) this.A04.A01.DrS()).flowEndSuccess(this.A01);
            this.A00 = false;
        }
        DJV djv = this.A04;
        String str = this.A03;
        java.util.Map map = djv.A02;
        synchronized (map) {
            map.remove(str);
        }
    }

    @NeverInline
    public final void A03() {
        if (A00()) {
            this.A00 = true;
            ((UserFlowLogger) this.A04.A01.DrS()).flowStartIfNotOngoing(this.A01, this.A02);
        }
    }
}
