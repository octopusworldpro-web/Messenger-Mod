package X;

/* loaded from: classes12.dex */
public final class V99 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedSelfPostLandingHolder$scheduleExpiry$1";
    public final /* synthetic */ C62368Ui1 A00;
    public final /* synthetic */ C63020Usr A01;

    public V99(C62368Ui1 c62368Ui1, C63020Usr c63020Usr) {
        this.A00 = c62368Ui1;
        this.A01 = c63020Usr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C63020Usr c63020Usr = this.A00.A00;
        C63020Usr c63020Usr2 = this.A01;
        if (c63020Usr == c63020Usr2) {
            V3A v3a = c63020Usr2.A02;
            if (v3a != null) {
                v3a.close();
            }
            c63020Usr2.A02 = null;
        }
    }
}
