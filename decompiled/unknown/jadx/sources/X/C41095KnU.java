package X;

import java.util.ArrayList;

/* renamed from: X.KnU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41095KnU extends AbstractC24801Rh {
    public final C3E7 A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final C1Yw A04;
    public final Integer A05;

    public C41095KnU(C3E7 c3e7, C1Yw c1Yw, Integer num, int i, int i2, int i3) {
        this.A02 = i;
        this.A00 = c3e7;
        this.A05 = num;
        this.A01 = i2;
        this.A03 = i3;
        this.A04 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A02 = AbstractC23093Bab.A02(this.A01);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        C1Yw A00 = AbstractC46272aC.A01(AbstractC23093Bab.A0O(AbstractC43162Ke.A0H(C23K.A0T(AbstractC166108Oq.A0M(C1Yw.A02, A02), KD9.A0x(this, 102)), AbstractC23098Bag.A0b())), KD9.A0x(this, 103)).A00(this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A29(this.A02);
        Integer num = this.A05;
        if (num != null) {
            A08.A28(num.intValue());
        } else {
            A08.A27(AbstractC23095Bad.A00(EnumC38281y3.A1n, c25611Wa));
        }
        float f = this.A03;
        A08.A0j(f);
        A08.A0W(f);
        AbstractC23097Baf.A1C(A08, A11);
        return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
