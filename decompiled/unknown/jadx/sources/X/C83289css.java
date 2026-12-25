package X;

import java.util.BitSet;

/* renamed from: X.css, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83289css extends C3G4 {
    public C83335ctd A00;
    public C25611Wa A01;
    public BitSet A02;
    public String[] A03;

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 1);
        C83335ctd c83335ctd = this.A00;
        C1XG c1xg = c83335ctd.A05;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A01, c83335ctd, -1308625836);
        }
        this.A00.A05 = c1xg;
        A0E();
        return this.A00;
    }
}
