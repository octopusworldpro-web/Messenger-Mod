package X;

import java.util.BitSet;

/* loaded from: classes5.dex */
public final class A5P extends C3G4 {
    public C25611Wa A00;
    public A5N A01;
    public final BitSet A02;
    public final String[] A03;

    public A5P(C25611Wa c25611Wa, A5N a5n) {
        super(a5n, c25611Wa, 0);
        this.A03 = new String[]{"actionHandler", "actions", "colorScheme", "eventPublisher", "fbUserSession", "message", "threadKey"};
        BitSet bitSet = new BitSet(7);
        this.A02 = bitSet;
        this.A01 = a5n;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        C3G4.A07(this.A02, this.A03, 7);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
