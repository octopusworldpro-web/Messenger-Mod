package X;

import java.util.BitSet;

/* renamed from: X.Bpr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23851Bpr extends C3G4 {
    public C25611Wa A00;
    public C23850Bpq A01;
    public final BitSet A02;
    public final String[] A03;

    public C23851Bpr(C25611Wa c25611Wa, C23850Bpq c23850Bpq) {
        super(c23850Bpq, c25611Wa, 0);
        this.A03 = new String[]{"contentBuilder", "fbUserSession", "item", "threadViewTheme"};
        BitSet bitSet = new BitSet(4);
        this.A02 = bitSet;
        this.A01 = c23850Bpq;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C23850Bpq A26() {
        C3G4.A07(this.A02, this.A03, 4);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }
}
