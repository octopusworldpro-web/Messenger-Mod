package X;

/* renamed from: X.VDc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63764VDc implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseTypingSubscription$Observation$scheduleExpiryReload$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C61357U5z A01;
    public final /* synthetic */ C134206oj A02;
    public final /* synthetic */ C134136oc A03;

    public RunnableC63764VDc(C61357U5z c61357U5z, C134206oj c134206oj, C134136oc c134136oc, int i) {
        this.A03 = c134136oc;
        this.A02 = c134206oj;
        this.A00 = i;
        this.A01 = c61357U5z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A03.A04.execute(new VCI(this.A01, this.A02, this.A00));
    }
}
