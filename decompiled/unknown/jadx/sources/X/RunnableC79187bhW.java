package X;

/* renamed from: X.bhW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79187bhW implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareStorage$scheduleExpiryAtLocked$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C7J5 A01;

    public RunnableC79187bhW(C7J5 c7j5, long j) {
        this.A01 = c7j5;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7J5 c7j5 = this.A01;
        Object obj = c7j5.A0F;
        long j = this.A00;
        synchronized (obj) {
            long j2 = c7j5.A03;
            if (j == j2) {
                c7j5.A04 = Long.MAX_VALUE;
                c7j5.A03 = j2 + 1;
                C7J5.A04(c7j5);
            }
        }
    }
}
