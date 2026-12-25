package X;

/* renamed from: X.7jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152777jv extends ZG1 {
    public C144237Jh A00;
    public C7GD A01;

    @Override // X.ZG1
    public void A07(C76231ajb c76231ajb, Exception exc, int i) {
        int i2;
        C65054Vlt.A17(c76231ajb, 1);
        if (i != 1) {
            i2 = 3;
            if (i != 3) {
                i2 = 2;
            }
        } else {
            i2 = 1;
        }
        C7GD c7gd = this.A01;
        if (c7gd != null) {
            if (exc != null && exc.getMessage() != null) {
                c7gd.A00.markerAnnotate(11345739, c76231ajb.A00, "exception", exc.getMessage());
            }
            c7gd.A00.markerEnd(11345739, c76231ajb.A00, i2 == 1 ? (short) 2 : (short) 3);
        }
        this.A00.A01(new C80G(exc, null, null, null, i2));
    }
}
