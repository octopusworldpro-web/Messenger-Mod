package X;

import com.facebook.acra.constants.ActionId;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.3bz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67573bz {
    public AFI A00;
    public Integer A01;
    public boolean A02;

    public final synchronized void A00() {
        if (!this.A02) {
            this.A02 = true;
            Integer num = this.A01;
            if (num != null) {
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00.A01)).markerEnd(414782102, num.intValue(), ActionId.ABORTED);
            }
        }
    }

    public final synchronized void A01(String str) {
        Integer num;
        if (!this.A02 && (num = this.A01) != null) {
            ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00.A01)).markerPoint(414782102, num.intValue(), str);
        }
    }

    public final synchronized void A02(boolean z) {
        if (!this.A02) {
            this.A02 = true;
            Integer num = this.A01;
            if (num != null) {
                ((QuickPerformanceLogger) AbstractC213519w.A0l(this.A00.A01)).markerEnd(414782102, num.intValue(), z ? (short) 2 : (short) 3);
            }
        }
    }

    public final synchronized boolean A03() {
        if (this.A02) {
            return false;
        }
        AFI afi = this.A00;
        int A03 = C1I2.A01.A03();
        ((QuickPerformanceLogger) AbstractC213519w.A0l(afi.A01)).markerStart(414782102, A03);
        this.A01 = Integer.valueOf(A03);
        return true;
    }
}
