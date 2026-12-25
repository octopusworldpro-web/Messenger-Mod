package X;

import android.util.LongSparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* loaded from: classes11.dex */
public final class RW0 {
    public final C13Y A01 = C5NA.A0S();
    public final LongSparseArray A00 = new LongSparseArray();

    public static final QuickPerformanceLogger A00(RW0 rw0) {
        return AbstractC166118Or.A0R(rw0.A01);
    }

    public static final void A01(RW0 rw0, int i, int i2, long j) {
        AbstractC166118Or.A0R(rw0.A01).markerStart(i, i2);
        AbstractC166118Or.A0R(rw0.A01).markerAnnotate(i, i2, "effect_id", Long.toString(j));
    }

    public static final void A02(RW0 rw0, long j, short s) {
        Number number = (Number) rw0.A00.get(j);
        if (number != null) {
            int intValue = number.intValue();
            AbstractC166118Or.A0R(rw0.A01).markerEnd(51970054, intValue, s);
            AbstractC166118Or.A0R(rw0.A01).markerEnd(51970055, intValue, s);
        }
    }

    public void A03(FbUserSession fbUserSession, long j, boolean z) {
        Number number;
        C65054Vlt.A13(fbUserSession);
        if (AbstractC166128Os.A1U(fbUserSession) || (number = (Number) this.A00.get(j)) == null) {
            return;
        }
        AbstractC166118Or.A0R(this.A01).markerEnd(z ? 51970050 : 51970052, number.intValue(), (short) 2);
    }

    public void A04(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A13(fbUserSession);
        if (AbstractC166128Os.A1U(fbUserSession)) {
            return;
        }
        QuickPerformanceLogger A0R = AbstractC166118Or.A0R(this.A01);
        if (z) {
            A0R.markerEnd(51970049, (short) 2);
        } else {
            A0R.markerStart(51970051);
        }
    }
}
