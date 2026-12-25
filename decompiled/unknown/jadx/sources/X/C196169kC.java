package X;

import java.util.BitSet;
import java.util.List;

/* renamed from: X.9kC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196169kC extends C3G4 {
    public C25611Wa A00;
    public C196159kB A01;
    public final BitSet A02;
    public final String[] A03;

    public C196169kC(C25611Wa c25611Wa, C196159kB c196159kB) {
        super(c196159kB, c25611Wa, 0);
        this.A03 = new String[]{"items"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c196159kB;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    @Override // X.C3G4
    /* renamed from: A27, reason: merged with bridge method [inline-methods] */
    public C196159kB A26() {
        C3G4.A07(this.A02, this.A03, 1);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return this.A01;
    }

    public void A28(float f) {
        this.A01.A00 = super.A03.A01(f);
    }

    public void A29(float f) {
        this.A01.A01 = super.A03.A01(f);
    }

    public void A2A(float f) {
        this.A01.A02 = super.A03.A01(f);
    }

    public void A2B(List list) {
        this.A01.A04 = list;
        this.A02.set(0);
    }
}
