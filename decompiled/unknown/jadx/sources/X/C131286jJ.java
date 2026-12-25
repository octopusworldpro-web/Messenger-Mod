package X;

import java.util.BitSet;

/* renamed from: X.6jJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131286jJ extends C3G4 {
    public C25611Wa A00;
    public C131276jI A01;
    public final BitSet A02;
    public final String[] A03;

    public C131286jJ(C25611Wa c25611Wa, C131276jI c131276jI) {
        super(c131276jI, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "isSelected", "title"};
        BitSet bitSet = new BitSet(4);
        this.A02 = bitSet;
        this.A01 = c131276jI;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
