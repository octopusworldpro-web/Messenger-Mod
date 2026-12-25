package X;

import java.util.BitSet;

/* renamed from: X.CAe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24626CAe extends C3G4 {
    public C25611Wa A00;
    public C25076CRm A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        C25076CRm c25076CRm = this.A01;
        C1XG c1xg = c25076CRm.A01;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c25076CRm, 1753227300);
        }
        this.A01.A01 = c1xg;
        A0E();
        return this.A01;
    }
}
