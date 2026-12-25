package X;

/* renamed from: X.iIB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100049iIB implements Runnable {
    public static final String __redex_internal_original_name = "InThreadSearchJumpController$onMessagePkResolved$2$1";
    public final /* synthetic */ C22387B5k A00;
    public final /* synthetic */ C182628yL A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ boolean A03;

    public RunnableC100049iIB(C22387B5k c22387B5k, C182628yL c182628yL, String str, boolean z) {
        this.A01 = c182628yL;
        this.A00 = c22387B5k;
        this.A03 = z;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182628yL c182628yL = this.A01;
        C22387B5k c22387B5k = this.A00;
        if (c22387B5k.A00 == c182628yL.A00) {
            if (!this.A03) {
                C182628yL.A01(c22387B5k, c182628yL);
            } else {
                C182628yL.A02(c22387B5k, c182628yL, C0PC.A00, this.A02, true);
            }
        }
    }
}
