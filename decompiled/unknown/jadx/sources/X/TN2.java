package X;

import java.util.BitSet;

/* loaded from: classes12.dex */
public final class TN2 extends C3G4 {
    public C25611Wa A00;
    public C71964Yrk A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C71964Yrk A26() {
        C3G4.A06(this.A02, this.A03);
        C71964Yrk c71964Yrk = this.A01;
        C1XG c1xg = c71964Yrk.A05;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c71964Yrk, 2081625866);
        }
        C71964Yrk c71964Yrk2 = this.A01;
        c71964Yrk2.A05 = c1xg;
        C1XG c1xg2 = c71964Yrk2.A07;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c71964Yrk2, 635550667);
        }
        C71964Yrk c71964Yrk3 = this.A01;
        c71964Yrk3.A07 = c1xg2;
        C1XG c1xg3 = c71964Yrk3.A06;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c71964Yrk3, -338849146);
        }
        this.A01.A06 = c1xg3;
        A0E();
        return this.A01;
    }
}
