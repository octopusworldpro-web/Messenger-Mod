package X;

import java.util.BitSet;

/* loaded from: classes12.dex */
public final class TN7 extends C3G4 {
    public C25611Wa A00;
    public C60137Tcq A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C60137Tcq A26() {
        C3G4.A07(this.A02, this.A03, 4);
        A0E();
        return this.A01;
    }

    public void A28(C1HM c1hm) {
        this.A01.A03 = AbstractC23097Baf.A0I(c1hm);
        this.A02.set(0);
    }

    public void A29(C1HM c1hm) {
        this.A01.A04 = AbstractC23097Baf.A0I(c1hm);
        this.A02.set(1);
    }

    public void A2A(C1HM c1hm) {
        this.A01.A05 = AbstractC23097Baf.A0I(c1hm);
        this.A02.set(3);
    }
}
