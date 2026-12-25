package X;

/* loaded from: classes12.dex */
public final class VCE implements Runnable {
    public static final String __redex_internal_original_name = "HatchActivitylessResultRegistryOwner$Registry$onLaunch$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C0Pp A01;
    public final /* synthetic */ C58804Sw2 A02;

    public VCE(C0Pp c0Pp, C58804Sw2 c58804Sw2, int i) {
        this.A01 = c0Pp;
        this.A02 = c58804Sw2;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0Pp c0Pp = this.A01;
        C58804Sw2 c58804Sw2 = this.A02;
        if (c0Pp != null) {
            c58804Sw2.A05(this.A00, c0Pp.A00);
        } else {
            c58804Sw2.A09(null, this.A00, 0);
        }
    }
}
