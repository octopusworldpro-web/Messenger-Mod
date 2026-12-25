package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.model.WorkUserInfo;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQP extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public C1Yw A02;
    public InterfaceC57533Sa8 A03;
    public MigColorScheme A04;
    public C50922jD A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        ImmutableList B3C;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(263339);
        InterfaceC44696Mg9 interfaceC44696Mg9 = (InterfaceC44696Mg9) C57822wX.A01(180522);
        FbUserSession fbUserSession = this.A01;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C23J c23j = C1Yw.A02;
        Float valueOf = Float.valueOf(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null);
        MigColorScheme migColorScheme = this.A04;
        C1Yw A0C = AbstractC43162Ke.A0C(C23K.A0G(A0Q, migColorScheme.BOk()), C2LC.A0e(400.0f));
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        int CKa = migColorScheme.CKa();
        Resources A04 = c25611Wa.A04();
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, A04.getDimensionPixelSize(2132410379) | 9221401712017801216L), A04.getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold) | 9221401712017801216L);
        C2LQ c2lq = C2LQ.A04;
        A11.add(new C52372lr(C23K.A02(C4YX.A02(c25611Wa, 2132541530), AbstractC23096Bae.A0S(AbstractC46112Zk.A0R(A09, c2lq), AbstractC166108Oq.A0P(A04.getDimensionPixelSize(2132410372)), AbstractC51768PlK.A02(A04) | 9221401712017801216L)), CKa));
        C2LP c2lp = C2LP.A02;
        C1Yw A0M = AbstractC43162Ke.A0M(c23j, C5N9.A0Z(C2LC.A0X()));
        ArrayList A112 = AnonymousClass001.A11();
        C50922jD c50922jD = this.A05;
        if (c50922jD != null) {
            A112.add(c50922jD);
        }
        A11.add(new C2LR(A0M, null, null, null, c2lq, null, c2lp, null, null, A112, false));
        int CKa2 = migColorScheme.CKa();
        C1Yw A0Q2 = AbstractC23095Bad.A0Q(C23K.A0G(c23j, migColorScheme.CKa()), 0.8f);
        Float A0K = AbstractC213619x.A0K();
        A11.add(new C52372lr(AbstractC46112Zk.A02(AbstractC46112Zk.A0Q(A0Q2, null, null, A0K, null)), CKa2));
        InterfaceC57533Sa8 interfaceC57533Sa8 = this.A03;
        C65054Vlt.A0w(interfaceC57533Sa8);
        if (interfaceC57533Sa8.CTu() != null) {
            throw AnonymousClass001.A0V("getMeetingDescription");
        }
        C50932jE A08 = C50922jD.A08(c25611Wa, 0);
        C2LD c2ld = C2LD.A09;
        C2ZY c2zy = C2ZY.A03;
        A08.A1i(c2ld, c2zy.sizeRes);
        A08.A2c(C2a9.A0H(c2kw, 2132027761));
        A08.A2H();
        A08.A2D();
        C2ZY c2zy2 = C2ZY.A06;
        A08.A1E(c2zy2.sizeRes);
        A08.A2b(migColorScheme);
        AbstractC166128Os.A10(A08, A11);
        if (interfaceC57533Sa8.CTu() != null) {
            A00.DrS();
            throw AnonymousClass001.A0V("getMeetingStart");
        }
        ArrayList A113 = AnonymousClass001.A11();
        String BaX = interfaceC57533Sa8.BaX();
        String A0J = C2a9.A0J(c2kw, BaX != null ? BaX : "", 2132027749);
        if (interfaceC57533Sa8.ENi()) {
            i = 2132027746;
        } else {
            if (interfaceC57533Sa8.E0F() != null) {
                throw AnonymousClass001.A0V("getName");
            }
            i = 2132027764;
        }
        String A0H = C2a9.A0H(c2kw, i);
        EnumC95435gdG enumC95435gdG = EnumC95435gdG.AAB;
        C65054Vlt.A0z(interfaceC44696Mg9);
        Drawable B0V = interfaceC44696Mg9.B0V(c25611Wa.A0B, enumC95435gdG, EnumC41859L7x.SIZE_16, EnumC60889TuQ.FILLED);
        C2LQ c2lq2 = C2LQ.A07;
        C1Z2 A0T = AbstractC166118Or.A0T(c25611Wa, c2zy2.sizeRes);
        C2ZY c2zy3 = C2ZY.A04;
        C1Yw A0h = AbstractC43162Ke.A0h(c23j, A0T, AbstractC166118Or.A0T(c25611Wa, c2zy3.sizeRes));
        ArrayList A114 = AnonymousClass001.A11();
        C43372Lb A082 = C43362La.A08(c25611Wa);
        A082.A2A(B0V);
        A082.A27(migColorScheme.DzY());
        A082.A1i(c2ld, C2ZY.A09.sizeRes);
        AbstractC23097Baf.A1C(A082, A114);
        ArrayList A115 = AnonymousClass001.A11();
        C50932jE A083 = C50922jD.A08(c25611Wa, 0);
        AbstractC23099Bah.A1W(A083, A0J);
        C2LD c2ld2 = C2LD.A08;
        A083.A1i(c2ld2, c2zy3.sizeRes);
        A083.A2b(migColorScheme);
        AbstractC166128Os.A10(A083, A115);
        C50932jE A084 = C50922jD.A08(c25611Wa, 0);
        AbstractC23096Bae.A1O(A084, A0H);
        A084.A1i(c2ld2, c2zy3.sizeRes);
        A084.A2b(migColorScheme);
        AbstractC166128Os.A10(A084, A115);
        A114.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A115, false));
        A113.add(new C2LR(A0h, null, null, null, null, c2lq2, null, null, null, A114, false));
        A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false));
        C65054Vlt.A0z(c399222r);
        C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
        C1Z1 A0Q4 = AbstractC23093Bab.A0Q();
        A0Q4.A00(C174388k5.A00(c25611Wa, new C175288lX(null, null, C1VG.A03, null, migColorScheme, c25611Wa.A0M(2132027750), null, null, null, 1, 0L, false)));
        if (interfaceC57533Sa8.B3B() <= 0 || (B3C = interfaceC57533Sa8.B3C()) == null) {
            C50932jE A085 = C50922jD.A08(c25611Wa, 0);
            AbstractC23099Bah.A1W(A085, c25611Wa.A0M(2132027763));
            A085.A1i(c2ld2, c2zy.sizeRes);
            A085.A2b(migColorScheme);
            AbstractC23095Bad.A1T(A0Q4, A085);
        } else {
            ArrayList A0w = AbstractC213719y.A0w(B3C);
            Iterator<E> it = B3C.iterator();
            while (it.hasNext()) {
                User user = (User) it.next();
                C65054Vlt.A16(user);
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                String str = user.A0b.displayName;
                if (str == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0X.A09(str);
                A0X.A00 = user.A18.hashCode();
                A0X.A08 = migColorScheme;
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                A0X.A09 = c399222r.A0Q(userKey);
                WorkUserForeignEntityInfo workUserForeignEntityInfo = user.A0r;
                String str2 = workUserForeignEntityInfo != null ? workUserForeignEntityInfo.A01 : null;
                WorkUserInfo workUserInfo = user.A0s;
                if (workUserInfo == null || "ROOMS_GUEST".equals(str2) || "LIMITED_ACCOUNT".equals(str2) || "RP4SMB_GUEST".equals(str2) || "IS_EXTERNAL".equals(str2) || "EXTERNAL_ACCOUNT".equals(str2)) {
                    if ((workUserForeignEntityInfo != null ? workUserForeignEntityInfo.A00 : null) == C1C5.A02) {
                        i2 = 2132038063;
                    } else if (workUserInfo == null || workUserInfo.A01 == null) {
                        i2 = 2132038062;
                    }
                    String A0H2 = C2a9.A0H(c2kw, i2);
                    String str3 = workUserInfo != null ? workUserInfo.A01 : null;
                    C9oU c9oU = new C9oU();
                    c9oU.A02 = A0H2;
                    c9oU.A01 = str3;
                    c9oU.A00 = migColorScheme;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0X.A03 = c9oU;
                }
                A0w.add(A0X.A05());
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
            C54852qm A086 = C54772qd.A08(c25611Wa);
            new C41732Dl(c25611Wa);
            C24001BsY c24001BsY = new C24001BsY();
            c24001BsY.A01 = fbUserSession;
            AbstractC51771PlN.A0o(c24001BsY).add(copyOf);
            A086.A2E(c24001BsY);
            A086.A2I(true);
            A086.A0U(1.0f);
            A0Q4.A00(A086.A27());
        }
        A11.add(new C43342Ky(A0Q3, null, null, null, null, null, null, null, A0Q4.A00, false));
        C1Yw A0M2 = AbstractC43162Ke.A0M(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), C1Z2.A06(c2zy));
        ArrayList A116 = AnonymousClass001.A11();
        C23997BsU A087 = C23998BsV.A08(c25611Wa);
        A087.A25(true);
        A087.A29(2132027747);
        A087.A01.A03 = this.A00;
        A087.A2A(migColorScheme);
        A116.add(A087.A26());
        A11.add(new C43342Ky(A0M2, null, null, null, null, null, null, null, A116, false));
        A11.add(new C43342Ky(AbstractC43162Ke.A0M(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null), C1Z2.A06(c2zy)), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        C43342Ky c43342Ky = new C43342Ky(A0C, null, null, null, null, null, null, null, A11, false);
        C23978Bs8 A088 = C23977Bs7.A08(c25611Wa);
        A088.A0k(100.0f);
        A088.A0X(100.0f);
        A088.A2A(C4PP.A01(c25611Wa).A08(C4PL.A0A));
        A088.A2B(migColorScheme.BI5());
        A088.A28();
        A088.A2D(c43342Ky);
        C2L3.A00(A088, this.A02);
        return A088.A26();
    }
}
