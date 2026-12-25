package X;

/* loaded from: classes12.dex */
public final class V98 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedSelfPostLandingHolder$clearUserData$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C62368Ui1 A01;

    public V98(C62368Ui1 c62368Ui1, int i) {
        this.A00 = i;
        this.A01 = c62368Ui1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.A00;
        C62368Ui1 c62368Ui1 = this.A01;
        if (i == c62368Ui1.A09.get()) {
            C62368Ui1.A00(c62368Ui1, null);
            C61766UMf c61766UMf = c62368Ui1.A08;
            c61766UMf.A0B = false;
            c61766UMf.A01 = null;
            c61766UMf.A03 = null;
            c61766UMf.A07.GXE(null);
            C63020Usr c63020Usr = c61766UMf.A02;
            if (c63020Usr != null) {
                C61766UMf.A00(c61766UMf, c63020Usr, false);
            }
        }
    }
}
