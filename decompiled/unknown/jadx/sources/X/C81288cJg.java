package X;

/* renamed from: X.cJg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81288cJg {
    public final C21549Aie A00;

    public C81288cJg(C21549Aie c21549Aie) {
        this.A00 = c21549Aie;
    }

    public final int A00() {
        C21549Aie c21549Aie = this.A00;
        AVD avd = c21549Aie.A00;
        if (avd == null) {
            avd = c21549Aie.A01.A00();
            c21549Aie.A00 = avd;
        }
        int i = avd.A00;
        if (i > 0) {
            return 1000 / i;
        }
        AbstractC57802wV.A02(65890);
        return 66;
    }
}
