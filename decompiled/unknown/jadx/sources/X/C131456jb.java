package X;

import java.util.BitSet;

/* renamed from: X.6jb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131456jb extends C3G4 {
    public C25611Wa A00;
    public C131426jY A01;
    public final BitSet A02;
    public final String[] A03;

    public C131456jb(C25611Wa c25611Wa, C131426jY c131426jY) {
        super(c131426jY, c25611Wa, 0);
        this.A03 = new String[]{"section"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c131426jY;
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
