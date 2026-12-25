package X;

import java.util.BitSet;

/* renamed from: X.2jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50962jH extends C3G4 {
    public C25611Wa A00;
    public C50952jG A01;
    public final BitSet A02;
    public final String[] A03;

    public C50962jH(C25611Wa c25611Wa, C50952jG c50952jG) {
        super(c50952jG, c25611Wa, 0);
        this.A03 = new String[]{"textColor"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c50952jG;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C50952jG A27() {
        C3G4.A07(this.A02, this.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(int i) {
        this.A01.A0G = i;
        this.A02.set(0);
    }
}
