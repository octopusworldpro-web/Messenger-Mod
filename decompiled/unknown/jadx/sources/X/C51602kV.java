package X;

import java.util.BitSet;

/* renamed from: X.2kV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51602kV extends C3GP {
    public C41732Dl A00;
    public C51532kN A01;
    public final BitSet A02;
    public final String[] A03;

    public C51602kV(C41732Dl c41732Dl, C51532kN c51532kN) {
        super(c51532kN, c41732Dl);
        this.A03 = new String[]{"component"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c51532kN;
        this.A00 = c41732Dl;
        bitSet.clear();
    }

    @Override // X.C3GP
    public /* bridge */ /* synthetic */ C3GE A02() {
        C3GP.A00(this.A02, this.A03, 1);
        return this.A01;
    }

    public C51532kN A03() {
        C3GP.A00(this.A02, this.A03, 1);
        return this.A01;
    }

    public void A04(C3G4 c3g4) {
        this.A01.A00 = c3g4.A26();
        this.A02.set(0);
    }

    public void A05(C1HM c1hm) {
        this.A01.A00 = c1hm == null ? null : c1hm.makeShallowCopy();
        this.A02.set(0);
    }

    public void A06(Boolean bool) {
        this.A01.A01 = bool;
    }

    public void A07(String str) {
        super.A00.A07 = str;
    }
}
