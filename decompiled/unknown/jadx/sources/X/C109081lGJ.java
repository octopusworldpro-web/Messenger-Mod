package X;

import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGJ, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109081lGJ extends AbstractC24801Rh {
    public int A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        C109102lGe c109102lGe = new C109102lGe();
        C109079lGH c109079lGH = new C109079lGH(c109102lGe, c25611Wa, 0);
        String[] strArr = {"tintColor"};
        c109079lGH.A03 = strArr;
        BitSet bitSet = new BitSet(1);
        c109079lGH.A02 = bitSet;
        c109079lGH.A01 = c109102lGe;
        c109079lGH.A00 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109102lGe.A04 = this.A00;
        bitSet.set(0);
        c109102lGe.A03 = 60;
        c109102lGe.A02 = 0.125f;
        c109102lGe.A00 = 0.5f;
        c109102lGe.A01 = 0.4375f;
        C3G4.A07(bitSet, strArr, 1);
        c109079lGH.A0E();
        return c109079lGH.A01;
    }
}
