package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KlP extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public InterfaceC44688Mg0 A02;
    public User A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public List A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        Object obj = this.A05;
        c2kw.A0B(-29444078, 0);
        try {
            List list = this.A07;
            C1HM c1hm = (C1HM) C2KY.A00(c2kw, new PLZ(4, this, c2kw, obj), new Object[]{list, obj});
            c2kw.A08();
            C1IL A20 = AbstractC92367fax.A20(list);
            ArrayList A0w = AbstractC213719y.A0w(A20);
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                C52862mk A07 = C1XH.A07(C0PJ.A0V("mood_emoji_animation_key_", C5N9.A05(it)));
                A07.A04(AbstractC47012bX.A05);
                A07.A01(0.0f);
                A07.A02 = new C52842mi(150.0d, 12.0d);
                A0w.add(A07);
            }
            c2kw.A0B(-29444077, 0);
            EnumC52852mj enumC52852mj = C1XH.A04;
            C1XH[] c1xhArr = (C1XH[]) A0w.toArray(new C1XH[0]);
            AbstractC52912mp.A00(c2kw, C1XH.A01((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length)));
            c2kw.A08();
            boolean z = AbstractC166108Oq.A1a(list) && (!this.A08 || this.A09);
            C2LQ c2lq = C2LQ.A07;
            C2LP c2lp = C2LP.A02;
            C1Yw c1Yw = C1Yw.A02;
            C2LQ c2lq2 = C2LQ.A04;
            C1Yw A0R = AbstractC46112Zk.A0R(c1Yw, c2lq2);
            if (obj != null) {
                A0R = C23K.A0B(C23K.A0R(C23K.A0c(A0R, false), obj));
            }
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            C57012ux A08 = C57002uw.A08(c25611Wa);
            A08.A28(fbUserSession);
            A08.A2B(this.A03.A0p);
            A08.A2A(this.A01);
            A08.A29(AbstractC56652uG.A00);
            A08.A1b(c2lq2);
            C57002uw A27 = A08.A27();
            C1Yw A0R2 = AbstractC46112Zk.A0R(c1Yw, c2lq2);
            ArrayList A112 = AnonymousClass001.A11();
            EnumC46312aI enumC46312aI = EnumC46312aI.A02;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(AbstractC46112Zk.A0D(AbstractC46112Zk.A0U(c1Yw, enumC46312aI), AbstractC23096Bae.A0l(-120.0f)), 380.0f));
            ArrayList A113 = AnonymousClass001.A11();
            List list2 = this.A07;
            ArrayList A0w2 = AbstractC213719y.A0w(list2);
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                AnonymousClass001.A1M(A0w2, C170408cx.A00.A02(AnonymousClass001.A0p(it2), 0.6f));
            }
            TOK tok = new TOK();
            tok.A01 = A0w2;
            tok.A00 = 300.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(tok);
            A112.add(new C2LR(A02, null, null, null, null, null, c2lp, null, null, A113, false));
            A112.add(A27);
            A11.add(new C2LR(A0R2, null, null, null, null, null, c2lp, null, null, A112, false));
            C1Yw A09 = AbstractC46112Zk.A09(c1Yw, AbstractC23097Baf.A0k(C43121Lss.A00(c25611Wa.A0B)));
            ArrayList A0o = AbstractC166128Os.A0o(c1hm);
            Object obj2 = obj != null ? this.A04 : null;
            C90474fL A082 = C90464fK.A08(c25611Wa);
            A082.A2A(this.A00);
            A082.A2B(EnumC34541qG.A0m);
            A082.A29();
            A082.A0j(22.0f);
            A082.A0W(22.0f);
            A082.A2G(this.A01);
            A082.A2E(EnumC34091pM.A0H);
            A082.A2F(EnumC50852j6.A0D);
            A082.A1o(enumC46312aI);
            A082.A1e(C2LD.A04, -6.0f);
            C2LD c2ld = C2LD.A09;
            A082.A1e(c2ld, -22.0f);
            A082.A1M(new C43582Lz(null, null, new C65142VnT(this, 12)));
            A082.A1c(c2ld, 16.0f);
            AbstractC23093Bab.A1W(A082, c2kw, 2132020710);
            C2L3.A00(A082, obj2 != null ? C23K.A0B(C23K.A0R(c1Yw, obj2)) : c1Yw);
            AbstractC23094Bac.A1V(A082, A0o);
            A11.add(new C43342Ky(A09, null, null, null, null, null, null, null, A0o, false));
            if (z) {
                C1Yw A0U = AbstractC46112Zk.A0U(c1Yw, enumC46312aI);
                C1Yw A0O = AbstractC23095Bad.A0O(obj == null ? AbstractC46112Zk.A0D(A0U, AbstractC23096Bae.A0l(210.0f)) : AbstractC46112Zk.A09(A0U, C5N9.A0Z(C1Z2.A05(C2LC.A0O(), -1))), 128.0f);
                ArrayList A114 = AnonymousClass001.A11();
                C90474fL A083 = C90464fK.A08(c25611Wa);
                A083.A2A(fbUserSession);
                A083.A2B(EnumC34541qG.A2p);
                A083.A28();
                A083.A2G(this.A01);
                A083.A1b(c2lq2);
                A083.A1M(new C43582Lz(null, null, new C65142VnT(this, 13)));
                A083.A1t("clear_mood_emoji_button");
                AbstractC23093Bab.A1W(A083, c2kw, 2132020710);
                Object obj3 = this.A06;
                if (obj3 != null) {
                    c1Yw = C23K.A0B(C23K.A0R(c1Yw, obj3));
                }
                C2L3.A00(A083, c1Yw);
                AbstractC23094Bac.A1V(A083, A114);
                A11.add(new C43342Ky(A0O, null, null, null, c2lq2, null, null, null, A114, false));
            }
            return new C43342Ky(A0R, null, null, null, c2lq, c2lp, null, null, A11, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
