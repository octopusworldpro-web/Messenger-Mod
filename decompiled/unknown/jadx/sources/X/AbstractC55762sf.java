package X;

import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.2sf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC55762sf {
    public static final AtomicBoolean A01 = new AtomicBoolean(false);
    public static final AtomicBoolean A02 = new AtomicBoolean(false);
    public static final CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();

    public static final void A00() {
        if (A02.compareAndSet(false, true)) {
            C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
            C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
            c23831Ld.A03 = "ThreadTimestampPostTTRC";
            c23831Ld.A05 = "digestible_inbox_shared";
            c23831Ld.A05("Default");
            c23831Ld.A02 = RunnableC57242vS.A00;
            c1m6.A04(c23831Ld.A02(), "KeepExisting");
        }
    }
}
