package X;

import java.util.BitSet;

/* renamed from: X.ct8, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83305ct8 extends C3G4 {
    public C25611Wa A00;
    public C83333ctb A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C83333ctb A26() {
        C3G4.A07(this.A02, this.A03, 1);
        C83333ctb c83333ctb = this.A01;
        C1XG c1xg = c83333ctb.A02;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c83333ctb, 1399940525);
        }
        C83333ctb c83333ctb2 = this.A01;
        c83333ctb2.A02 = c1xg;
        C1XG c1xg2 = c83333ctb2.A03;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c83333ctb2, -1629033042);
        }
        this.A01.A03 = c1xg2;
        A0E();
        return this.A01;
    }
}
