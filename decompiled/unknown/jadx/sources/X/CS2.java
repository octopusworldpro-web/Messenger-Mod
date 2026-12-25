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
public final class CS2 extends C1U5 {
    public static final C2LP A04 = C2LP.A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LP A03;

    public CS2() {
        super("MigSectionLoadingProgress");
        this.A03 = A04;
        this.A00 = -1;
    }

    public static C24635CAn A08(C25611Wa c25611Wa) {
        CS2 cs2 = new CS2();
        C24635CAn c24635CAn = new C24635CAn(cs2, c25611Wa, 0);
        c24635CAn.A03 = new String[]{"colorScheme", "fbUserSession"};
        BitSet A12 = AbstractC23095Bad.A12();
        c24635CAn.A02 = A12;
        c24635CAn.A01 = cs2;
        c24635CAn.A00 = c25611Wa;
        A12.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24635CAn;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A01;
        MigColorScheme migColorScheme = this.A02;
        int i = this.A00;
        C2LP c2lp = this.A03;
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, fbUserSession, migColorScheme);
        C65054Vlt.A0x(c2lp);
        if (i == -1) {
            i = C0CO.A00(c25611Wa.A0B, 24.0f);
        }
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0W = AbstractC43162Ke.A0W(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null), AbstractC166128Os.A0P(c25611Wa.A04().getDimensionPixelSize(C2ZY.A04.sizeRes)));
        ArrayList A11 = AnonymousClass001.A11();
        C23993BsQ A08 = C23992BsP.A08(c25611Wa);
        A08.A29(migColorScheme);
        C23992BsP c23992BsP = A08.A01;
        c23992BsP.A00 = i;
        c23992BsP.A01 = EnumC43222Km.A02;
        C23993BsQ.A04(A08, A11);
        return new C43342Ky(A0W, null, null, c2lq, c2lq2, c2lp, null, null, A11, A1Y);
    }
}
