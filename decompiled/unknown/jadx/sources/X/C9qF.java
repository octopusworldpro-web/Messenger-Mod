package X;

import java.util.BitSet;

/* renamed from: X.9qF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9qF extends C3G4 {
    public C25611Wa A00;
    public C199009qE A01;
    public final BitSet A02;
    public final String[] A03;

    public C9qF(C25611Wa c25611Wa, C199009qE c199009qE) {
        super(c199009qE, c25611Wa, 0);
        this.A03 = new String[]{"colorScheme", "fbUserSession", "normalColor", "normalTextColor", "textSize", "typeface"};
        BitSet bitSet = new BitSet(6);
        this.A02 = bitSet;
        this.A01 = c199009qE;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 6);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public void A25(boolean z) {
        super.A25(z);
        this.A01.A0F = z;
    }
}
