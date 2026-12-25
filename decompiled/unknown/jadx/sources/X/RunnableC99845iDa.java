package X;

/* renamed from: X.iDa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99845iDa implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceVideoInputImpl$generateOesTextureBuffer$2$1";
    public final /* synthetic */ C94522gEx A00;

    public RunnableC99845iDa(C94522gEx c94522gEx) {
        this.A00 = c94522gEx;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94522gEx c94522gEx = this.A00;
        c94522gEx.A08 = false;
        if (c94522gEx.A07) {
            c94522gEx.A07 = true;
            if (!c94522gEx.A0B || c94522gEx.A08) {
                return;
            }
            c94522gEx.A05.A04.A08(c94522gEx, false);
        }
    }
}
