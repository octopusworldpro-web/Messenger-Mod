package X;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes8.dex */
public final class J7G {
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final ExecutorService A04;
    public final C13Y A00 = C57742wP.A00();
    public final AtomicReference A01 = new AtomicReference(null);

    static {
        C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A04, "quick_reply_suggestions/");
        A03 = A06;
        A02 = AbstractC61813Au.A06(A06, "last_used_timestamp");
        A04 = Executors.newSingleThreadExecutor();
    }

    public final void A00() {
        A04.execute(new JYB(this, System.currentTimeMillis()));
    }
}
