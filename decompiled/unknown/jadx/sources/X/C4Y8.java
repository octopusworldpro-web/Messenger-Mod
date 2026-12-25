package X;

import java.util.BitSet;

/* renamed from: X.4Y8, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Y8 extends C3G4 {
    public C25611Wa A00;
    public C4Y7 A01;
    public final BitSet A02;
    public final String[] A03;

    public C4Y8(C25611Wa c25611Wa, C4Y7 c4y7) {
        super(c4y7, c25611Wa, 0);
        this.A03 = new String[]{"badgeConfiguration"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c4y7;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
