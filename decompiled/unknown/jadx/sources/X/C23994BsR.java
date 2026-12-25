package X;

import java.util.BitSet;

/* renamed from: X.BsR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23994BsR extends C3G4 {
    public C25611Wa A00;
    public KFC A01;
    public final BitSet A02;
    public final String[] A03;

    public C23994BsR(C25611Wa c25611Wa, KFC kfc) {
        super(kfc, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "normalTextStyle", "text"};
        BitSet A13 = AbstractC23095Bad.A13();
        this.A02 = A13;
        this.A01 = kfc;
        this.A00 = c25611Wa;
        A13.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A06(this.A02, this.A03);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
