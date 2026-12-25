package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuHandleBarRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuOptionsRow;
import com.facebook.messaging.composer.platformmenu.row.PlatformMenuSendMessageRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CLP extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public C55072rC A02;
    public EnumC199449rm A03;
    public AnonymousClass762 A04;
    public PlatformMenuHandleBarRow A05;
    public PlatformMenuSendMessageRow A06;
    public C26190DAt A07;
    public MigColorScheme A08;
    public ImmutableList A09;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A27;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null);
        MigColorScheme migColorScheme = this.A08;
        C1Yw A00 = C23K.A0b(MigColorScheme.A07(A0Q, migColorScheme), true).A00(this.A01);
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0I = AbstractC23096Bae.A0I(C23K.A0G(AbstractC46112Zk.A0Q(A0M, null, valueOf, null, null), MigColorScheme.A0H(migColorScheme) ? migColorScheme.BmS() : migColorScheme.DbD()), C2LC.A0f(2));
        C1Yw A0c = C23K.A0c(C23K.A0d(C23K.A05(new C58771SvJ(c2kw, 1), A0M), true), true);
        if (!MigColorScheme.A0H(migColorScheme)) {
            A0c = C23K.A0K(A0c, C2LC.A0N());
        }
        C25611Wa BXp = c2kw.BXp();
        float A08 = C4PP.A01(BXp).A08(C4PL.A03);
        C197349mI A01 = C25401Ux.A01(BXp);
        A01.A03(A08, 0);
        A01.A03(A08, 1);
        A01.A03(0.0f, 3);
        A01.A03(0.0f, 2);
        C1Yw A002 = A0I.A00(A0c.A00(AbstractC23095Bad.A0L(A01, A0M)));
        ArrayList A112 = AnonymousClass001.A11();
        if (this.A05 != null) {
            C24646CAy c24646CAy = new C24646CAy();
            c24646CAy.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c24646CAy);
        }
        if (this.A06 != null) {
            FbUserSession fbUserSession = this.A00;
            AnonymousClass762 anonymousClass762 = this.A04;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(anonymousClass762, 2);
            CN9 cn9 = new CN9();
            cn9.A00 = fbUserSession;
            cn9.A02 = migColorScheme;
            cn9.A01 = anonymousClass762;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(cn9);
        }
        EnumC199449rm enumC199449rm = this.A03;
        EnumC199449rm enumC199449rm2 = EnumC199449rm.A02;
        FbUserSession fbUserSession2 = this.A00;
        if (enumC199449rm == enumC199449rm2) {
            AnonymousClass762 anonymousClass7622 = this.A04;
            ImmutableList immutableList = this.A09;
            int size = immutableList.size();
            String A003 = AnonymousClass000.A00(6);
            if (size != 1) {
                throw AnonymousClass001.A0P(A003);
            }
            if (!(immutableList.get(0) instanceof PlatformMenuOptionsRow)) {
                throw AnonymousClass001.A0P(A003);
            }
            E e = immutableList.get(0);
            C65054Vlt.A18(e, "null cannot be cast to non-null type com.facebook.messaging.composer.platformmenu.row.PlatformMenuOptionsRow");
            PlatformMenuOptionsRow platformMenuOptionsRow = (PlatformMenuOptionsRow) e;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0X = AbstractC43162Ke.A0X(A0M, AbstractC23095Bad.A0l());
            ArrayList A113 = AnonymousClass001.A11();
            String str = platformMenuOptionsRow.A00.A0H;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            C26572Db1 c26572Db1 = new C26572Db1(platformMenuOptionsRow, anonymousClass7622, 10);
            C65054Vlt.A17(fbUserSession2, 2);
            CHX chx = new CHX();
            chx.A03 = str;
            chx.A02 = migColorScheme;
            chx.A00 = fbUserSession2;
            chx.A04 = true;
            chx.A01 = c26572Db1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(chx);
            A27 = new C43342Ky(A0X, null, null, null, c2lq, c2lp, null, null, A113, false);
        } else {
            ImmutableList immutableList2 = this.A09;
            AnonymousClass762 anonymousClass7623 = this.A04;
            C26190DAt c26190DAt = this.A07;
            C55072rC c55072rC = this.A02;
            C25611Wa c25611Wa = c2kw.A0E;
            C54852qm A082 = C54772qd.A08(c25611Wa);
            A082.A2I(true);
            A082.A0U(1.0f);
            A082.A2F(c55072rC);
            AbstractC23093Bab.A1T(c25611Wa);
            CSS css = new CSS();
            css.A00 = fbUserSession2;
            css.A04 = immutableList2;
            css.A01 = anonymousClass7623;
            css.A02 = c26190DAt;
            css.A03 = migColorScheme;
            A082.A01.A0K = css;
            A082.A02.set(0);
            A27 = A082.A27();
        }
        A112.add(A27);
        A11.add(new C43342Ky(A002, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
    }
}
