package X;

/* renamed from: X.V9k, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63668V9k implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseTypingSubscription$Observation$retryResolution$1$1$cancel$1$1";
    public final /* synthetic */ C61357U5z A00;
    public final /* synthetic */ C134206oj A01;

    public RunnableC63668V9k(C61357U5z c61357U5z, C134206oj c134206oj) {
        this.A01 = c134206oj;
        this.A00 = c61357U5z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C134206oj c134206oj = this.A01;
        if (c134206oj.A09.get()) {
            return;
        }
        C61357U5z c61357U5z = c134206oj.A02;
        C61357U5z c61357U5z2 = this.A00;
        if (C65054Vlt.areEqual(c61357U5z, c61357U5z2)) {
            c134206oj.A03(c61357U5z2);
        }
    }
}
