package X;

/* renamed from: X.Dj6, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27020Dj6 implements Runnable {
    public static final String __redex_internal_original_name = "CTWARedirectBannerDataSource$handleThreadRowVerificationFailure$nextAction$1$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ ANm A01;

    public RunnableC27020Dj6(ANm aNm, int i) {
        this.A01 = aNm;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0018, code lost:
    
        if (r3.A0I != false) goto L12;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        ANm aNm = this.A01;
        int i = this.A00;
        C2Ri c2Ri = ANm.A0Q;
        synchronized (aNm.A09) {
            z = aNm.A0L && aNm.A00 == i && !aNm.A0J;
        }
        if (z) {
            ANm.A02(aNm);
        }
    }
}
