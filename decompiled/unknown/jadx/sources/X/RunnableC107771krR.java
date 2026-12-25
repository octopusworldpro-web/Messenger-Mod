package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.krR, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107771krR implements Runnable {
    public static final String __redex_internal_original_name = "MailboxRemotePrefetchObserver$observer$1$newFetch$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C181058vU A01;

    @NeverInline
    public RunnableC107771krR(C181058vU c181058vU, long j) {
        this.A01 = c181058vU;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C181058vU c181058vU = this.A01;
        AtomicLong atomicLong = c181058vU.A04;
        if (atomicLong == null || atomicLong.getAndUpdate(C107851ksj.A00) > 0) {
            c181058vU.A00.EfN(this.A00);
        }
    }
}
