package X;

import java.util.BitSet;

/* renamed from: X.A1f, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20392A1f extends C3G4 {
    public C25611Wa A00;
    public C20391A1e A01;
    public final BitSet A02;
    public final String[] A03;

    public C20392A1f(C25611Wa c25611Wa, C20391A1e c20391A1e) {
        super(c20391A1e, c25611Wa, 0);
        this.A03 = new String[]{"richVideoPlayerParams", "videoPlayerEventBus", "videoPlayerStateListener"};
        BitSet bitSet = new BitSet(3);
        this.A02 = bitSet;
        this.A01 = c20391A1e;
        this.A00 = c25611Wa;
        bitSet.clear();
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
