package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.KkG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40929KkG extends AbstractC24801Rh {
    public FbUserSession A00;
    public C109667lPt A01;
    public MigColorScheme A02;
    public String A03;
    public Function0 A04;
    public boolean A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        InterfaceC44842MiV C1a;
        C76692avJ B97;
        InterfaceC44843MiW interfaceC44843MiW;
        InterfaceC44842MiV C1a2;
        C65054Vlt.A17(c2kw, 0);
        C109667lPt c109667lPt = this.A01;
        C65590Vv7 c65590Vv7 = c109667lPt.A01;
        InterfaceC44843MiW interfaceC44843MiW2 = (InterfaceC44843MiW) ((C110555f5) c65590Vv7).A04;
        if (interfaceC44843MiW2 == null || (C1a = interfaceC44843MiW2.C1a()) == null || (B97 = C1a.B97()) == null) {
            return AbstractC166128Os.A0J(AbstractC43162Ke.A00(C1Yw.A02), new C41017KmE(this.A00, 3), AnonymousClass001.A11(), false);
        }
        ImmutableList immutableList = B97.list;
        C65590Vv7 c65590Vv72 = c109667lPt.A00;
        C76692avJ B972 = (c65590Vv72 == null || (interfaceC44843MiW = (InterfaceC44843MiW) ((C110555f5) c65590Vv72).A04) == null || (C1a2 = interfaceC44843MiW.C1a()) == null) ? null : C1a2.B97();
        int size = B97.hasNextPage ? immutableList.size() + 3 : 0;
        c2kw.A0B(-55128526, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58081SjH(this, 12));
            c2kw.A0B(-55128525, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58081SjH(this, 13));
            C7ZT c7zt = new C7ZT(size, new VQO(14, B972, B97, this, c2kw));
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC46272aC.A02(AbstractC46272aC.A05(C1Yw.A02, A1A, 0.0f), A1A2), AbstractC23095Bad.A0f());
            C44375Mav c44375Mav = new C44375Mav(4, B972, B97, this, immutableList);
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0r;
            Integer num = C0PC.A00;
            C65054Vlt.A17(c65590Vv7, 36);
            C49288OhS c49288OhS = new C49288OhS(c25611Wa);
            c44375Mav.invoke(c49288OhS);
            C41455KtL c41455KtL = new C41455KtL(c25611Wa, c98354u7, null, null, null, AbstractC23093Bab.A01(c25611Wa, A09), 3, c04z.A0U, false, z);
            C131346jQ c131346jQ = c49288OhS.A01;
            C59792TTn c59792TTn = new C59792TTn();
            c59792TTn.A01 = c41455KtL;
            c59792TTn.A00 = A0V;
            c59792TTn.A03 = c7zt;
            c59792TTn.A04 = c65590Vv7;
            c59792TTn.A07 = true;
            c59792TTn.A08 = true;
            c59792TTn.A09 = true;
            c59792TTn.A06 = true;
            c59792TTn.A05 = num;
            c59792TTn.A0A = true;
            c59792TTn.A02 = c131346jQ;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c59792TTn;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
