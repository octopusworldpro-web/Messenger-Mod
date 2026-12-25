package X;

/* renamed from: X.3zL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class RunnableC79953zL implements Runnable {
    public static final String __redex_internal_original_name = "UnifiedLoggingOmnipickerDwellEndTrigger$getDownstreamDwellRunnable$1";
    public final /* synthetic */ C64303Mc A00;

    public RunnableC79953zL(C64303Mc c64303Mc) {
        this.A00 = c64303Mc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C64303Mc c64303Mc = this.A00;
        c64303Mc.A07 = true;
        C2W0 c2w0 = c64303Mc.A01;
        if (c2w0 != null) {
            C2Vy c2Vy = c2w0.A00;
            C13X c13x = c2Vy.A06;
            if (((C2W3) c13x.DrS()).A0F != null) {
                C2W3 c2w3 = (C2W3) c13x.DrS();
                C2W3.A00(A6b.DWELL, c2w3, null, C92366faw.A00);
                c2w3.A0F = null;
                c2w3.A02 = null;
                c2w3.A00 = null;
                c2w3.A01 = null;
                C64303Mc A01 = C2Vy.A01(c2Vy);
                AbstractC51769PlL.A09(A01.A0A).removeCallbacks(new RunnableC79953zL(A01));
            }
        }
    }
}
