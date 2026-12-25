package X;

/* renamed from: X.MTq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44183MTq implements Runnable {
    public static final String __redex_internal_original_name = "MigStyledTextInputSpec$onPasswordToggleClick$1";
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ C1X4 A01;
    public final /* synthetic */ boolean A02;

    public RunnableC44183MTq(C25611Wa c25611Wa, C1X4 c1x4, boolean z) {
        this.A00 = c25611Wa;
        this.A02 = z;
        this.A01 = c1x4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C25611Wa c25611Wa = this.A00;
        boolean z = this.A02;
        C1X4 c1x4 = this.A01;
        CharSequence A09 = z ? C41363Krr.A09(c25611Wa, c1x4) : C9WM.A0B(c25611Wa, c1x4);
        int length = A09 != null ? A09.length() : 0;
        if (!z) {
            C9WM.A0E(c25611Wa, c1x4, length, length);
            return;
        }
        C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, 263127608, c1x4);
        if (eventTrigger != null) {
            C20708AFb c20708AFb = new C20708AFb();
            c20708AFb.A01 = length;
            c20708AFb.A00 = length;
            AbstractC166108Oq.A1J(eventTrigger, c20708AFb);
        }
    }
}
