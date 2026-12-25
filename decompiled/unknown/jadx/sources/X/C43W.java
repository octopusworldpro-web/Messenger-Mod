package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.43W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C43W implements Runnable {
    public static final String __redex_internal_original_name = "PrivateMaxEntriesMap$UpdateTask";
    public final int A00;
    public final C2Bu A01;
    public final /* synthetic */ C29W A02;

    @NeverInline
    public C43W(C2Bu c2Bu, C29W c29w, int i) {
        this.A02 = c29w;
        this.A00 = i;
        this.A01 = c2Bu;
    }

    @Override // java.lang.Runnable
    public void run() {
        C29W c29w = this.A02;
        AtomicLong atomicLong = c29w.weightedSize;
        atomicLong.lazySet(atomicLong.get() + this.A00);
        C2Bu c2Bu = this.A01;
        C29X c29x = c29w.evictionDeque;
        if ((c2Bu.prev != null || c2Bu.next != null || c2Bu == c29x.A00) && c2Bu != c29x.A01) {
            C29X.A04(c2Bu, c29x);
            C29X.A03(c2Bu, c29x);
        }
        c29w.A04();
    }
}
