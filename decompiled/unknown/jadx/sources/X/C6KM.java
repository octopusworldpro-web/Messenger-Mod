package X;

/* renamed from: X.6KM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KM implements Runnable {
    public static final String __redex_internal_original_name = "PeerProcessManagerImpl$3";
    public final /* synthetic */ C6KH A00;

    public C6KM(C6KH c6kh) {
        this.A00 = c6kh;
    }

    @Override // java.lang.Runnable
    public void run() {
        C6KH c6kh = this.A00;
        if (c6kh.A0F) {
            C6KH.A01(c6kh);
        } else {
            C6KH.A04(c6kh);
            c6kh.A01.postDelayed(c6kh.A09, 1000L);
        }
    }
}
