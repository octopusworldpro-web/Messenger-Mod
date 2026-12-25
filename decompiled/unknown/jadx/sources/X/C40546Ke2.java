package X;

import java.util.BitSet;

/* renamed from: X.Ke2, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40546Ke2 extends C3G4 {
    public C41282KqX A00;
    public C25611Wa A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        C41282KqX c41282KqX = this.A00;
        C1XG c1xg = c41282KqX.A02;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A01, c41282KqX, 550255438);
        }
        this.A00.A02 = c1xg;
        A0E();
        return this.A00;
    }
}
