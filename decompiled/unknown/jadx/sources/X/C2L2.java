package X;

import java.util.BitSet;

/* renamed from: X.2L2, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2L2 extends C3G4 {
    public static final String[] A02 = {"delegate"};
    public C1WB A00;
    public final BitSet A01;

    public C2L2(C25611Wa c25611Wa, C1WB c1wb) {
        super(c1wb, c25611Wa, 0);
        this.A00 = c1wb;
        this.A01 = new BitSet(1);
    }

    public C1WB A27() {
        C3G4.A07(this.A01, A02, 1);
        return this.A00;
    }

    public final void A28(C1HM c1hm) {
        this.A01.set(0);
        this.A00.A00 = c1hm;
    }
}
