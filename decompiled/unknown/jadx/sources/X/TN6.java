package X;

import java.util.BitSet;

/* loaded from: classes12.dex */
public final class TN6 extends C3G4 {
    public C25611Wa A00;
    public C60144Tcx A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C60144Tcx A26() {
        C3G4.A07(this.A02, this.A03, 1);
        C60144Tcx c60144Tcx = this.A01;
        C1XG c1xg = c60144Tcx.A08;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c60144Tcx, -892020616);
        }
        this.A01.A08 = c1xg;
        A0E();
        return this.A01;
    }

    public void A28(C1HM c1hm) {
        this.A01.A03 = AbstractC23097Baf.A0I(c1hm);
    }
}
