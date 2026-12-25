package X;

/* renamed from: X.bhV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79186bhV implements Runnable {
    public static final String __redex_internal_original_name = "MsgAwareStorage$refreshFromDisk$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C7J5 A01;

    public RunnableC79186bhV(C7J5 c7j5, long j) {
        this.A01 = c7j5;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7J5 c7j5 = this.A01;
        Object obj = c7j5.A0F;
        long j = this.A00;
        synchronized (obj) {
            if (!c7j5.A0W && j == c7j5.A0J.get() && AbstractC213719y.A1a(c7j5.A0N)) {
                c7j5.A0W = C7J5.A0A(c7j5, j);
            }
        }
    }
}
