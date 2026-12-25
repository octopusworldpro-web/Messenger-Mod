package X;

import java.util.BitSet;

/* loaded from: classes9.dex */
public final class KP2 extends KPK {
    public L5H A00;
    public EnumC41819L5z A01;
    public boolean A02;

    public KP2(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A01 = EnumC41819L5z.A03;
        this.A00 = L5H.A03;
        this.A02 = true;
    }

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        C65054Vlt.A17(c42017LKu, 0);
        C25611Wa c25611Wa = super.A02;
        C4PP A01 = C4PP.A01(c25611Wa);
        float A03 = A01.A03(EnumC41829L6j.A12);
        float A032 = A01.A03(this.A00.token);
        try {
            AbstractC213619x.A1O(AbstractC42162LQp.A00);
        } catch (Throwable unused) {
        }
        C42939Lo9 A0D = A01.A0D(L4M.A07);
        if (!this.A01.contentProtection) {
            A0D = null;
        }
        String A0M = c25611Wa.A0M(2132023865);
        C40545Ke1 A08 = C94372gBL.A08(c25611Wa);
        A08.A00.A04 = c42017LKu.A00(this.A01.outline);
        A08.A02.set(2);
        A08.A00.A05 = c42017LKu.A00(this.A01.progress);
        A08.A02.set(4);
        A08.A00.A01 = A0D != null ? c42017LKu.A00((EnumC38281y3) A0D.A01) : 0;
        A08.A00.A02 = A0D != null ? this.A03.A01(A0D.A00) : 0;
        C25631Wc c25631Wc = this.A03;
        A08.A00.A06 = c25631Wc.A01(A032);
        A08.A02.set(5);
        int A012 = c25631Wc.A01(A03);
        C94372gBL c94372gBL = A08.A00;
        c94372gBL.A07 = A012;
        BitSet bitSet = A08.A02;
        bitSet.set(6);
        c94372gBL.A0A = false;
        bitSet.set(1);
        c94372gBL.A00 = 0.0f;
        bitSet.set(3);
        A08.A00.A03 = C4PR.A01.A0D(EnumC1026257j.A0A, A01.A01);
        A08.A02.set(0);
        A08.A0W(A032);
        A08.A00.A08 = null;
        A08.A20(this.A02);
        A08.A24(A0M);
        A08.A0j(A032);
        return A08;
    }
}
