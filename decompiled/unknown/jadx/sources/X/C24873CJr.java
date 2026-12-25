package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CJr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24873CJr extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC25813CtS A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function1 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0H;
        String A0u;
        EnumC34401pt enumC34401pt;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C39852KFs c39852KFs = new C39852KFs();
        C25611Wa c25611Wa = c2kw.A0E;
        C39851KFq A01 = c39852KFs.A01(c25611Wa, this.A02);
        EnumC25813CtS enumC25813CtS = EnumC25813CtS.A02;
        ImmutableList of = ImmutableList.of((Object) enumC25813CtS, (Object) EnumC25813CtS.A04);
        ImmutableList.Builder builder = new ImmutableList.Builder();
        Iterator<E> it = of.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A16(next);
            boolean A1U = AnonymousClass001.A1U(next, this.A01);
            if (next == enumC25813CtS) {
                A0H = C2a9.A0H(c2kw, 2132040225);
                A0u = AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132040224);
                enumC34401pt = EnumC34401pt.A4c;
            } else {
                A0H = C2a9.A0H(c2kw, 2132040230);
                A0u = AbstractC23097Baf.A0u(c25611Wa, c2kw, 2132040229);
                enumC34401pt = EnumC34401pt.A3H;
            }
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            MigColorScheme migColorScheme = this.A02;
            A0X.A07(migColorScheme);
            AbstractC23096Bae.A1K(A0X, DRP.A01(enumC34401pt, migColorScheme));
            A0X.A09(A0H);
            A0X.A03 = C198259nt.A00(A0u);
            ImmutableList of2 = ImmutableList.of((Object) C9p9.A00(ViewOnClickListenerC26393DUs.A02(new C58007Si3(this, next, 27), 47), migColorScheme, null, 0, A1U));
            C65054Vlt.A13(of2);
            A0X.A0A = of2;
            A0X.A06(C9qN.A02(new C26534DaO(next, this, 3), migColorScheme, null, "android.widget.RadioButton", true, A1U));
            builder.add((Object) A0X.A05());
        }
        if (this.A05) {
            int i = DSC.A00;
            int i2 = DSC.A01;
            C4NS.A00();
            MigColorScheme migColorScheme2 = this.A02;
            C65054Vlt.A17(migColorScheme2, 0);
            A01.A0B(DSC.A03(migColorScheme2, AbstractC23097Baf.A0u(c2kw.BXp(), c2kw, 2132040227), i2, i, i2));
            A01.A0K(AbstractC61853Ay.A00(builder));
        } else {
            A01.A0K(AbstractC61853Ay.A00(builder));
            int i3 = DSC.A00;
            int i4 = DSC.A01;
            C4NS.A00();
            MigColorScheme migColorScheme3 = this.A02;
            C65054Vlt.A17(migColorScheme3, 0);
            A01.A0B(DSC.A03(migColorScheme3, AbstractC23097Baf.A0u(c2kw.BXp(), c2kw, 2132040227), i4, i3, i4));
        }
        A11.add(A01.A07());
        if (this.A05) {
            AbstractC23095Bad.A1S(AbstractC43162Ke.A0o(A0M, AbstractC23098Bag.A0a(), AbstractC23098Bag.A0Z()), A11, Collections.singletonList(new CPS(new C43582Lz(null, null, C27289Dpl.A02(this, 168)), null, C9q9.A03, this.A06 ? C8UT.A03 : C8UT.A02, this.A02, C2a9.A0H(c2kw, 2132040231), null, AbstractC213719y.A1R(this.A01, EnumC25813CtS.A03))), 0);
        } else if (this.A06) {
            C2LP c2lp = C2LP.A02;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0F = AbstractC46112Zk.A0F(AbstractC46112Zk.A07(A0M), AbstractC23098Bag.A0b());
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TWN(null, EnumC43222Km.A02, this.A02, null));
            A11.add(new C43342Ky(A0F, null, null, null, c2lq, c2lp, null, null, A112, false));
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
