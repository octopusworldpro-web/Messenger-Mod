package X;

import java.util.BitSet;

/* renamed from: X.ct5, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83302ct5 extends C3G4 {
    public C25611Wa A00;
    public C109107lGj A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        C109107lGj c109107lGj = this.A01;
        C1XG c1xg = c109107lGj.A05;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c109107lGj, -162684467);
        }
        this.A01.A05 = c1xg;
        A0E();
        return this.A01;
    }
}
