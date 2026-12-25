package X;

/* renamed from: X.VBd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63713VBd implements Runnable {
    public static final String __redex_internal_original_name = "TamThreadSessionEventHandler$PerSessionTamThreadSession$submitActivation$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C62550Ul2 A01;
    public final /* synthetic */ C189199Ux A02;

    public RunnableC63713VBd(C62550Ul2 c62550Ul2, C189199Ux c189199Ux, long j) {
        this.A01 = c62550Ul2;
        this.A02 = c189199Ux;
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62550Ul2 c62550Ul2 = this.A01;
        Object obj = c62550Ul2.A04;
        C189199Ux c189199Ux = this.A02;
        long j = this.A00;
        synchronized (obj) {
            if (c62550Ul2.A03) {
                C189199Ux.A00(c189199Ux).A0S(C63123Uuc.A00, c62550Ul2.A05, j);
            }
        }
    }
}
