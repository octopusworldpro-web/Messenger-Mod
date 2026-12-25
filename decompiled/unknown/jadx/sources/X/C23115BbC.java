package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Random;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.BbC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23115BbC {
    public long A00;
    public AtomicLong A01;
    public final C13Y A02 = new C57762wR(196617);

    @NeverInline
    public C23115BbC() {
    }

    @NeverInline
    public final void A00() {
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        this.A00 = ((Random) DrS).nextLong();
        this.A01 = new AtomicLong(0L);
    }
}
