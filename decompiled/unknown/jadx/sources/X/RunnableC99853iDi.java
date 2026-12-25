package X;

/* renamed from: X.iDi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99853iDi implements Runnable {
    public static final String __redex_internal_original_name = "WifiScanOperation$2";
    public final /* synthetic */ C93353ftg A00;

    public RunnableC99853iDi(C93353ftg c93353ftg) {
        this.A00 = c93353ftg;
    }

    @Override // java.lang.Runnable
    public void run() {
        C93353ftg c93353ftg = this.A00;
        synchronized (c93353ftg) {
            if (c93353ftg.A0A) {
                C95467gdn c95467gdn = new C95467gdn(EnumC109378lL6.TIMEOUT);
                C93353ftg.A00(c93353ftg);
                c93353ftg.A04(c95467gdn);
            }
        }
    }
}
