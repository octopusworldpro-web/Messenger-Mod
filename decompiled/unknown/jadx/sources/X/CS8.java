package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CS8 extends C1U5 {
    public static final C2LP A07 = C2LP.A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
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

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LP A06;

    public CS8() {
        super("Badge");
        this.A01 = 0;
        this.A02 = 0;
        this.A06 = A07;
        this.A04 = 15;
    }

    public static C24629CAh A08(C25611Wa c25611Wa) {
        CS8 cs8 = new CS8();
        C24629CAh c24629CAh = new C24629CAh(cs8, c25611Wa, 0);
        c24629CAh.A03 = new String[]{"cornerRadius"};
        BitSet A11 = AbstractC23095Bad.A11();
        c24629CAh.A02 = A11;
        c24629CAh.A00 = cs8;
        c24629CAh.A01 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24629CAh;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C1HM c1hm = this.A05;
        int i = this.A03;
        int i2 = this.A00;
        int i3 = this.A01;
        int i4 = this.A02;
        C2LP c2lp = this.A06;
        int i5 = this.A04;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0z(c2lp);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        CAN A08 = C25080CRr.A08(c25611Wa);
        C25080CRr c25080CRr = A08.A00;
        c25080CRr.A03 = i;
        A08.A02.set(1);
        A08.A00.A02 = i2;
        A08.A02.set(0);
        c25080CRr.A00 = i3;
        c25080CRr.A01 = i4;
        c25080CRr.A04 = i5;
        A08.A0P();
        A08.A0O();
        C3G4.A05(A08.A02, A08.A03);
        A08.A0E();
        C25080CRr c25080CRr2 = A08.A00;
        if (c25080CRr2 != null) {
            A11.add(c25080CRr2);
        }
        if (c1hm != null) {
            A11.add(c1hm);
        }
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A11, false);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        CS8 cs8 = (CS8) super.makeShallowCopy();
        cs8.A05 = AbstractC23099Bah.A0E(cs8.A05);
        return cs8;
    }
}
