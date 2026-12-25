package X;

import java.util.BitSet;

/* renamed from: X.KeI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40562KeI extends C3G4 {
    public C25611Wa A00;
    public C41327KrH A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 1);
        C41327KrH c41327KrH = this.A01;
        C1XG c1xg = c41327KrH.A00;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c41327KrH, 1597260695);
        }
        this.A01.A00 = c1xg;
        A0E();
        return this.A01;
    }
}
