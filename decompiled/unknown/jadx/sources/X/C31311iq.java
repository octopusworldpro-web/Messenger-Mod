package X;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C31311iq implements C4FY {
    public ScheduledFuture A01;
    public final ScheduledExecutorService A02 = (ScheduledExecutorService) C57822wX.A01(17921);
    public final AtomicBoolean A03 = new AtomicBoolean(false);
    public int A00 = 0;

    @Override // X.C4FY
    public boolean EMz() {
        return this.A03.get();
    }
}
