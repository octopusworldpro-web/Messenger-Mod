package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Sge, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57920Sge {
    public int A00;
    public int A01;
    public long A02 = AwakeTimeSinceBootClock.INSTANCE.nowNanos();

    @NeverInline
    public final void A01() {
        new C58014SiA(52).invoke(this);
    }

    public final void A02(int i) {
        new C58014SiA(i, 51).invoke(this);
    }

    public final void A03(long j) {
        new VRB(j, 31).invoke(this);
    }
}
