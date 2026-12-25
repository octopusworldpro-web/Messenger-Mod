package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.TaL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59982TaL extends AbstractC24801Rh {
    public final EnumC106905Uv A00;
    public final FbUserSession A01;
    public final O7B A02;
    public final InterfaceC64494Vcf A03;
    public final MigColorScheme A04;
    public final List A05;
    public final List A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final Context A0B;
    public final C43159Ltp A0C;

    public C59982TaL(Context context, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, O7B o7b, C43159Ltp c43159Ltp, InterfaceC64494Vcf interfaceC64494Vcf, MigColorScheme migColorScheme, List list, List list2, boolean z, boolean z2, boolean z3, boolean z4) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A17(interfaceC64494Vcf, 11);
        this.A01 = fbUserSession;
        this.A0B = context;
        this.A04 = migColorScheme;
        this.A07 = z;
        this.A0A = z2;
        this.A09 = z3;
        this.A06 = list;
        this.A05 = list2;
        this.A00 = enumC106905Uv;
        this.A02 = o7b;
        this.A03 = interfaceC64494Vcf;
        this.A08 = z4;
        this.A0C = c43159Ltp;
    }

    private final C2LR A06(InterfaceC65031VlT interfaceC65031VlT, EnumC43312Kv enumC43312Kv, C23I c23i, String str) {
        C2LP c2lp = C2LP.A06;
        C1Yw A0V = AbstractC43162Ke.A0V(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0a());
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A08 = C50922jD.A08(interfaceC65031VlT.BXp(), 0);
        A08.A2b(this.A04);
        A08.A2c(str);
        A08.A2a(c23i);
        A08.A2Z(enumC43312Kv);
        AbstractC23095Bad.A1J(A08, C2ZY.A09);
        AbstractC166128Os.A10(A08, A11);
        return new C2LR(A0V, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A04;
        C1Yw A0P = AbstractC23095Bad.A0P(MigColorScheme.A07(A0M, migColorScheme), 100.0f);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A07 = MigColorScheme.A07(AbstractC23095Bad.A0Q(AbstractC43162Ke.A08(A0M, 100.0f), 56.0f), migColorScheme);
        C2LQ c2lq = C2LQ.A04;
        C1Yw A0R = AbstractC46112Zk.A0R(A07, c2lq);
        ArrayList A112 = AnonymousClass001.A11();
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        FbUserSession fbUserSession = this.A01;
        boolean z = this.A08;
        A112.add(new C41162Koa(C2a9.A0E(c2kw, A0F.A02()), fbUserSession, AbstractC43162Ke.A08(A0M, 100.0f), C23I.A0C, this.A03, migColorScheme, null, C2a9.A0H(c2kw, z ? 2132018386 : 2132018385), "", Integer.valueOf(migColorScheme.D1i()), C5N8.A00(411), migColorScheme.Cwq()));
        C2LR c2lr = new C2LR(A0R, null, null, null, null, null, null, null, null, A112, false);
        C55372rp c55372rp = new C55372rp(c25611Wa, null, 0);
        c55372rp.A2B(c2lr);
        C4Q9.A01(c55372rp, 6);
        c55372rp.A1s("shadow_container");
        A11.add(c55372rp.A26());
        boolean z2 = this.A09;
        if (z2 && z) {
            List<C36833IqC> list = this.A06;
            ArrayList A113 = AnonymousClass001.A11();
            for (C36833IqC c36833IqC : list) {
                String str3 = c36833IqC.A00;
                if (str3 != null && (str = c36833IqC.A01) != null && (str2 = c36833IqC.A02) != null) {
                    O7B o7b = this.A02;
                    C65054Vlt.A0w(o7b);
                    A113.add(new DKG(null, null, null, str3, str, "", "", "", new VVM(str2, str, 4, o7b), AbstractC57875Sfu.A0y(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), 0));
                }
            }
            if (!A113.isEmpty()) {
                C2MW c2mw = new C2MW();
                float A06 = C60039TbG.A06(false);
                C2ZY c2zy = C2ZY.A05;
                float A02 = A06 + AbstractC166108Oq.A02(c2zy);
                List list2 = this.A05;
                float size = A02 * list2.size();
                C1Yw A03 = AbstractC43162Ke.A03(A0M, 100.0f);
                C2ZY c2zy2 = C2ZY.A03;
                C1Yw A0z = AbstractC43162Ke.A0z(A03, C5N9.A0Z(AbstractC166118Or.A0B(c2zy)), C5N9.A0Z(AbstractC166118Or.A0B(C2ZY.A06)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)), C5N9.A0Z(AbstractC166118Or.A0B(c2zy2)));
                long A09 = AbstractC166118Or.A09();
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z3 = c04z.A0U;
                boolean z4 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R2 = AbstractC23093Bab.A0R(c25611Wa);
                String A0H = C2a9.A0H(A0R2, 2132019914);
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                C23I c23i = C23I.A03;
                A0R2.A00(A06(A0R2, enumC43312Kv, c23i, A0H));
                C2LP c2lp = C2LP.A06;
                C1Yw A01 = AbstractC46272aC.A01(AbstractC23098Bag.A0O(AbstractC43162Ke.A08(A0M, 100.0f), c2zy), new C57288SPm(2, this, fbUserSession, A113));
                ArrayList A114 = AnonymousClass001.A11();
                C175318la c175318la = new C175318la();
                c175318la.A00 = A113;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C60065Tbg c60065Tbg = new C60065Tbg();
                c60065Tbg.A00 = fbUserSession;
                c60065Tbg.A01 = c175318la;
                c60065Tbg.A02 = migColorScheme;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(c60065Tbg);
                A0R2.A00(new C2LR(A01, null, null, null, null, null, c2lp, null, null, A114, false));
                A0R2.A00(A06(A0R2, enumC43312Kv, c23i, C2a9.A0H(A0R2, 2132039966)));
                C1Yw A0Q = AbstractC46112Zk.A0Q(KDB.A0T(A0M, size), null, AbstractC166108Oq.A0i(), null, null);
                C196949la A00 = AbstractC196939lZ.A00(A0R2, null, C1Z2.A06(c2zy), null, C1Z2.A06(c2zy));
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C25611Wa c25611Wa2 = A0R2.A00;
                C04Z c04z2 = c25611Wa2.A03.A01;
                C98354u7 c98354u72 = c04z2.A06;
                boolean z5 = c04z2.A0U;
                boolean z6 = c04z2.A0r;
                C131336jP A0R3 = AbstractC23093Bab.A0R(c25611Wa2);
                A0R3.A05(list2, new C57953ShB(25), new C58588SsA(fbUserSession, this, c2mw, 2));
                A0R2.A00(new C131406jW(abstractC65064Vm4, A00, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa2, c98354u72, AbstractC23093Bab.A01(c25611Wa2, A09), z5, z6), A0R3.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                A11.add(new C131406jW(null, null, null, null, null, A0z, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z3, z4), A0R2.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            }
        }
        if (!z2) {
            long A0B = AbstractC166118Or.A0B(C2ZY.A05);
            C2MW c2mw2 = new C2MW();
            C1Yw A032 = AbstractC43162Ke.A03(A0M, 100.0f);
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A0B), null, C5N9.A0Z(A0B));
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm42 = C131426jY.A0T;
            C04Z c04z3 = c25611Wa.A03.A01;
            C98354u7 c98354u73 = c04z3.A06;
            boolean z7 = c04z3.A0U;
            boolean z8 = c04z3.A0r;
            Integer num2 = C0PC.A00;
            C131336jP A0R4 = AbstractC23093Bab.A0R(c25611Wa);
            A0R4.A05(this.A05, new C57953ShB(24), new C58588SsA(fbUserSession, this, c2mw2, 1));
            A11.add(new C131406jW(abstractC65064Vm42, A002, null, null, null, A032, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u73, AbstractC23093Bab.A01(c25611Wa, A092), z7, z8), A0R4.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num2, null, null, null, null, null, true, true, true, true, false));
        }
        if (this.A07) {
            C23993BsQ A08 = C23992BsP.A08(c25611Wa);
            A08.A1b(c2lq);
            A08.A0P();
            A08.A1f(C2LD.A09, 50.0f);
            A08.A29(migColorScheme);
            A11.add(A08.A26());
        }
        if (this.A0A) {
            C1Yw A0V = AbstractC46112Zk.A0V(AbstractC46112Zk.A07(MigColorScheme.A07(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(A0M, null, null, AbstractC213619x.A0K(), null), c2lq), migColorScheme)), null, Float.valueOf(50.0f));
            long A0R5 = C2LC.A0R();
            C1Yw A0j = AbstractC43162Ke.A0j(A0V, C5N9.A0Z(A0R5), C5N9.A0Z(A0R5));
            ArrayList A115 = AnonymousClass001.A11();
            C50932jE A0L = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            AbstractC23094Bac.A1Z(A0L, c2kw, 2132041038);
            A0L.A2H();
            A0L.A2E();
            A0L.A2C();
            EnumC46312aI enumC46312aI = EnumC46312aI.A04;
            A0L.A1o(enumC46312aI);
            AbstractC166128Os.A10(A0L, A115);
            C50932jE A0L2 = AbstractC23094Bac.A0L(c25611Wa, migColorScheme, 0);
            AbstractC23094Bac.A1Z(A0L2, c2kw, 2132041037);
            A0L2.A2K();
            A0L2.A2D();
            A0L2.A2C();
            AbstractC23095Bad.A1I(A0L2, C2ZY.A07);
            A0L2.A1o(enumC46312aI);
            AbstractC166128Os.A10(A0L2, A115);
            A11.add(new C43342Ky(A0j, null, null, null, null, null, null, null, A115, false));
        }
        return new C43342Ky(A0P, null, null, null, null, null, null, null, A11, false);
    }
}
