package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.Bs7, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23977Bs7 extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A04;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A05;

    public C23977Bs7() {
        super("RoundedCorner");
        this.A00 = 0;
        this.A01 = 0;
    }

    public static C23978Bs8 A08(C25611Wa c25611Wa) {
        return new C23978Bs8(new C23977Bs7(), c25611Wa);
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i = this.A03;
        int i2 = this.A02;
        int i3 = this.A04;
        C1HM c1hm = this.A05;
        int i4 = this.A01;
        int i5 = this.A00;
        C65054Vlt.A13(c25611Wa);
        C65307VqS c65307VqS = new C65307VqS(i2, i5, i3, true, i, i4);
        C2L2 c2l2 = new C2L2(c25611Wa, new C1WB("Wrapper"));
        c2l2.A28(c1hm);
        c2l2.A1I(c65307VqS);
        c2l2.A0T(0.0f);
        C3G4.A07(c2l2.A01, C2L2.A02, 1);
        return c2l2.A00;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C23977Bs7 c23977Bs7 = (C23977Bs7) super.makeShallowCopy();
        c23977Bs7.A05 = AbstractC23099Bah.A0E(c23977Bs7.A05);
        return c23977Bs7;
    }
}
