package X;

import android.graphics.Typeface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24890CKi extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public AnonymousClass235 A02;
    public C131316jN A03;
    public InterfaceC23861Bq2 A04;
    public InterfaceC27593DvZ A05;
    public InterfaceC27585DvR A06;
    public MigColorScheme A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C131316jN c131316jN = this.A03;
        C1Yw A0c = C23K.A0c(AbstractC43162Ke.A0V(C1Yw.A02, AbstractC23098Bag.A0a()), false);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        FbUserSession fbUserSession = this.A01;
        InterfaceC27585DvR interfaceC27585DvR = this.A06;
        InterfaceC27593DvZ interfaceC27593DvZ = this.A05;
        MigColorScheme migColorScheme = this.A07;
        AnonymousClass235 anonymousClass235 = this.A02;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        Typeface typeface = C25004COs.A08;
        AbstractC23097Baf.A1V(fbUserSession, interfaceC27585DvR, interfaceC27593DvZ, migColorScheme);
        C65054Vlt.A0x(anonymousClass235);
        C65054Vlt.A0y(abstractC06590Wk);
        C25004COs c25004COs = new C25004COs();
        c25004COs.A01 = fbUserSession;
        c25004COs.A04 = interfaceC27585DvR;
        c25004COs.A03 = interfaceC27593DvZ;
        c25004COs.A05 = migColorScheme;
        c25004COs.A02 = anonymousClass235;
        c25004COs.A00 = abstractC06590Wk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R.A02(c25004COs, "header");
        CQ8 cq8 = new CQ8();
        cq8.A00 = fbUserSession;
        cq8.A01 = interfaceC27585DvR;
        cq8.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R.A02(cq8, "detailed_view");
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
        long j = C24975CNp.A04;
        C65054Vlt.A0w(interfaceC23861Bq2);
        C24975CNp c24975CNp = new C24975CNp();
        c24975CNp.A00 = fbUserSession;
        c24975CNp.A02 = interfaceC27593DvZ;
        c24975CNp.A03 = migColorScheme;
        c24975CNp.A01 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0R.A02(c24975CNp, "comment");
        return new C131406jW(abstractC65064Vm4, null, null, null, null, A0c, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, C1Z2.A02(c25611Wa.A0E, A09), z, z2), A0R.A01, c131316jN, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
