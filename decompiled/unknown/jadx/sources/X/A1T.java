package X;

import java.util.BitSet;

/* loaded from: classes5.dex */
public final class A1T extends C3G4 {
    public C25611Wa A00;
    public A1S A01;
    public final BitSet A02;
    public final String[] A03;

    public A1T(C25611Wa c25611Wa, A1S a1s) {
        super(a1s, c25611Wa, 0);
        this.A03 = new String[]{"fbUserSession", "playerBehaviorAggregator", "playerOrigin", "playerType", "videoId"};
        BitSet bitSet = new BitSet(5);
        this.A02 = bitSet;
        this.A01 = a1s;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 5);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
