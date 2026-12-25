package X;

/* loaded from: classes12.dex */
public final class V91 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedHuntAndPeckCoordinator$scheduleRefreshRestDeadline$wake$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C62100UbN A01;

    public V91(C62100UbN c62100UbN, long j) {
        this.A01 = c62100UbN;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62100UbN c62100UbN = this.A01;
        c62100UbN.A0H = null;
        Long l = c62100UbN.A0D;
        long j = this.A00;
        if (l == null || l.longValue() != j) {
            return;
        }
        c62100UbN.A0m = true;
        C62100UbN.A08(c62100UbN);
    }
}
