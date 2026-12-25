package X;

import android.view.ViewOutlineProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZA1 extends AbstractC24801Rh {
    public C1HM A00;
    public U79 A01;
    public C75589aTt A02;
    public C74745aFZ A03;
    public String A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C60116TcV c60116TcV;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1789284637, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1o;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(-1789284636, 0);
            int A032 = KDC.A03(EnumC38281y3.A0E, c25611Wa, c2kw);
            c2kw.A0B(-1789284635, 0);
            long A033 = KDE.A03(EnumC41830L6k.A1S, c25611Wa, c2kw);
            c2kw.A0B(-1789284634, 0);
            long A09 = C4PN.A09(C4PM.A01(c25611Wa), EnumC41830L6k.A1A, c2kw);
            c2kw.A08();
            c2kw.A0B(-1789284633, 0);
            long A034 = KDE.A03(EnumC41830L6k.A0z, c25611Wa, c2kw);
            c2kw.A0B(-1789284632, 0);
            long A035 = KDE.A03(EnumC41830L6k.A0t, c25611Wa, c2kw);
            C23J c23j = C1Yw.A02;
            C1Yw A0O = AbstractC23097Baf.A0O(c23j);
            c2kw.A0B(-1789284631, 0);
            C1Yw A0c = C23K.A0c(C23K.A0G(A0O, KDC.A03(EnumC38281y3.A2U, c25611Wa, c2kw)), false);
            ArrayList A11 = AnonymousClass001.A11();
            C75589aTt c75589aTt = this.A02;
            C72014Ysf A10 = AbstractC71803Yog.A10(c75589aTt, 30);
            C1Yw A0Z = AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(A09), C5N9.A0Z(C2LC.A0N()));
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0Z, null, null, A0K, null);
            TPL tpl = new TPL();
            tpl.A02 = A10;
            tpl.A01 = A0Q;
            tpl.A00 = 2132476231;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tpl);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0d = C23K.A0d(C23K.A05(ViewOutlineProvider.BOUNDS, AbstractC43162Ke.A0t(AbstractC45135MnE.A0U(c23j, A0i, 9221401712017801216L), C5N9.A0Z(A035), C5N9.A0Z(A035), C5N9.A0Z(A035))), true);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0S(AbstractC46112Zk.A05(c23j), AbstractC23096Bae.A0m(64), A035), null, null, A0K, null);
            ArrayList A113 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A113.add(c1hm);
            }
            A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false));
            String A0H = C2a9.A0H(c2kw, 2132027150);
            long A00 = UXx.A00(c2kw, 22.0f);
            int i = UXx.A00;
            A112.add(AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0F(c23j, A033), null, null, A0K, null), C2a0.A02, null, null, null, A0H, null, null, null, 1.1f, 0.0f, A03, 1, 1, 0, 0, i, -35872, 127, A00, false, false, false));
            String str = this.A04;
            if (str == null) {
                str = C2a9.A0H(c2kw, 2132027149);
            }
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0F(c23j, A034), null, null, A0K, null), C2a0.A02, null, null, null, str, null, null, null, 0.0f, 0.0f, A03, 0, 1, 0, 0, i, -3088, 127, UXx.A00(c2kw, 15.0f), false, false, false);
            A112.add(A01);
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC23096Bae.A0W(AbstractC46112Zk.A0Q(AbstractC23096Bae.A0F(c23j, A034), null, null, A0K, null), this, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), C2a0.A02, null, null, null, C2a9.A0H(c2kw, 2132041450), null, null, null, 0.0f, 0.0f, A032, 0, 1, 0, 0, i, -3088, 127, UXx.A00(c2kw, 15.0f), false, false, false);
            A112.add(A012);
            A112.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C74745aFZ c74745aFZ = this.A03;
            C41985LJm c41985LJm = c74745aFZ.A04;
            if (c41985LJm != null) {
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(AbstractC23096Bae.A0F(c23j, A035), null, null, A0K, null);
                C40675Kg8 c40675Kg8 = new C40675Kg8();
                c40675Kg8.A01 = c41985LJm;
                c40675Kg8.A00 = A0Q3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c40675Kg8);
            }
            A11.add(new C43342Ky(A0d, null, null, null, null, null, null, null, A112, false));
            if (c74745aFZ.A08) {
                String A002 = AbstractC75049aKj.A00(c25611Wa, c74745aFZ.A03);
                boolean z = c74745aFZ.A07;
                c60116TcV = new C60116TcV(AbstractC46112Zk.A0Q(AbstractC71806Yoj.A0C(c23j, A035), null, null, A0K, null), A002, AbstractC71803Yog.A0z(c75589aTt, 30), A03, z);
            } else {
                c60116TcV = null;
            }
            String A0H2 = C2a9.A0H(c2kw, 2132027144);
            boolean z2 = c74745aFZ.A06;
            long A003 = UXx.A00(c2kw, 17.0f);
            TX7 tx7 = new TX7(AbstractC46112Zk.A0Q(AbstractC71806Yoj.A0C(c23j, A035), null, null, A0K, null), A0H2, AbstractC71803Yog.A10(c75589aTt, 32), A003, z2);
            U79 u79 = this.A01;
            if (u79 == null) {
                if (c60116TcV != null) {
                    A11.add(c60116TcV);
                }
                A11.add(tx7);
            } else {
                C72014Ysf A102 = AbstractC71803Yog.A10(c75589aTt, 31);
                TS0 ts0 = new TS0();
                ts0.A03 = u79;
                ts0.A05 = z2;
                ts0.A04 = A102;
                ts0.A00 = A035;
                ts0.A02 = c60116TcV;
                ts0.A01 = tx7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(ts0);
            }
            return new C43342Ky(A0c, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
