package X;

import android.util.Pair;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.dsq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86622dsq {
    public int A00;
    public int A01;
    public long A04;
    public long A05;
    public Pair A06;
    public boolean A08;
    public boolean A09;
    public final C9r4 A0A;
    public String A07 = "";
    public long A03 = Long.MAX_VALUE;
    public long A02 = -1;

    public C86622dsq(C9r4 c9r4) {
        this.A0A = c9r4;
        Pair create = Pair.create(-1L, -1L);
        C65054Vlt.A0r(create);
        this.A06 = create;
    }

    public final void A00() {
        AbstractC02420Ci.A05("VideoRequestEvent.onException", 1302693198);
        try {
            this.A08 = true;
            AbstractC02420Ci.A00(-1792054685);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-431435807);
            throw th;
        }
    }

    public String toString() {
        return String.format(Locale.US, "isKeyCached=%s, networkRequests=%d, mCacheRequests=%d, mRequestedRange=[%d,%d], mDynamicRange=%s", Arrays.copyOf(new Object[]{Boolean.valueOf(this.A09), Integer.valueOf(this.A01), Integer.valueOf(this.A00), Long.valueOf(this.A05), Long.valueOf(this.A04), Pair.create(Long.valueOf(this.A03), Long.valueOf(this.A02))}, 6));
    }
}
