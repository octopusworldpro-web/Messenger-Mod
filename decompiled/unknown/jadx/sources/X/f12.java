package X;

/* loaded from: classes15.dex */
public final /* synthetic */ class f12 implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceEdge$$ExternalSyntheticLambda4";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C87231e56 A02;

    public /* synthetic */ f12(C87231e56 c87231e56, int i, int i2) {
        this.A02 = c87231e56;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C87231e56 c87231e56 = this.A02;
        int i = this.A00;
        int i2 = this.A01;
        if (c87231e56.A00 != i) {
            c87231e56.A00 = i;
            z = true;
        } else {
            z = false;
        }
        if (c87231e56.A01 != i2) {
            c87231e56.A01 = i2;
        } else if (!z) {
            return;
        }
        C87231e56.A01(c87231e56);
    }
}
