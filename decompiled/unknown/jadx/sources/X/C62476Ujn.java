package X;

/* renamed from: X.Ujn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62476Ujn implements VZO {
    public final /* synthetic */ int A00;
    public final /* synthetic */ U0R A01;
    public final /* synthetic */ VZO A02;
    public final /* synthetic */ C395320w A03;

    public C62476Ujn(U0R u0r, VZO vzo, C395320w c395320w, int i) {
        this.A01 = u0r;
        this.A02 = vzo;
        this.A03 = c395320w;
        this.A00 = i;
    }

    @Override // X.VZO
    public final void cancel() {
        boolean z;
        U0R u0r = this.A01;
        Object obj = u0r.A03;
        C395320w c395320w = this.A03;
        int i = this.A00;
        synchronized (obj) {
            if (c395320w.element) {
                z = false;
            } else {
                c395320w.element = true;
                int i2 = u0r.A00;
                if (i2 == i) {
                    u0r.A00 = i2 + 1;
                }
                z = true;
            }
        }
        if (z) {
            this.A02.cancel();
        }
    }
}
