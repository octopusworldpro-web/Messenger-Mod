package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* loaded from: classes6.dex */
public final class CS4 extends C1U5 {
    public static final Integer A05 = C0PC.A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26583DbC A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C26584DbD A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Integer A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public CS4() {
        super("MigNux");
        this.A03 = A05;
        this.A04 = false;
    }

    public static C24631CAj A08(C25611Wa c25611Wa) {
        CS4 cs4 = new CS4();
        C24631CAj c24631CAj = new C24631CAj(cs4, c25611Wa, 0);
        c24631CAj.A03 = new String[]{"colorScheme"};
        BitSet A11 = AbstractC23095Bad.A11();
        c24631CAj.A02 = A11;
        c24631CAj.A01 = cs4;
        c24631CAj.A00 = c25611Wa;
        A11.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24631CAj;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A02;
        C26583DbC c26583DbC = this.A00;
        C26584DbD c26584DbD = this.A01;
        Integer num = this.A03;
        boolean z = this.A04;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, migColorScheme);
        C65054Vlt.A0x(num);
        if (!((c26584DbD != null) ^ AnonymousClass002.A10(c26583DbC))) {
            throw AbstractC213519w.A0g();
        }
        FbUserSession A09 = AbstractC23098Bag.A09(c25611Wa);
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
        C24861CJf c24861CJf = new C24861CJf();
        c24861CJf.A00 = A09;
        c24861CJf.A04 = migColorScheme;
        c24861CJf.A06 = z;
        c24861CJf.A05 = num;
        c24861CJf.A02 = c26583DbC;
        c24861CJf.A03 = c26584DbD;
        c24861CJf.A01 = A0Q2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c24861CJf);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, A1V);
    }
}
