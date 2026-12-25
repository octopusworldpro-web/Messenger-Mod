package X;

/* renamed from: X.bj3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79282bj3 implements Runnable {
    public static final String __redex_internal_original_name = "CheckoutEngineRecoveryKey$requestPublicKey$2$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76300alC A01;
    public final /* synthetic */ C76386anB A02;

    public RunnableC79282bj3(C76300alC c76300alC, C76386anB c76386anB, int i) {
        this.A01 = c76300alC;
        this.A00 = i;
        this.A02 = c76386anB;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76300alC c76300alC = this.A01;
        int i = this.A00;
        C76386anB c76386anB = this.A02;
        if (i == c76300alC.A00) {
            c76300alC.A01 = c76386anB;
            C76300alC.A00(c76300alC, c76386anB != null ? AbstractC71803Yog.A0p(c76386anB.A05(), 2) : null);
        } else if (c76386anB != null) {
            try {
                c76300alC.A03.execute(new RunnableC79009bee(c76386anB));
            } catch (RuntimeException unused) {
            }
        }
    }
}
