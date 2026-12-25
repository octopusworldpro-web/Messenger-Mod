package X;

import java.util.BitSet;

/* loaded from: classes5.dex */
public final class ALR extends C3G4 {
    public C25611Wa A00;
    public ALQ A01;
    public final BitSet A02;
    public final String[] A03;

    public ALR(C25611Wa c25611Wa, ALQ alq) {
        super(alq, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "migTextColor", "migTextStyle"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = alq;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public ALQ A26() {
        C3G4.A07(this.A02, this.A03, 3);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
