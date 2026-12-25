package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CKo, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24896CKo extends AbstractC24801Rh {
    public FbUserSession A00;
    public C24386C0y A01;
    public MigColorScheme A02;
    public EnumC25853CuQ A03;
    public String A04;
    public List A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1971399749, 0);
        try {
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1971399750, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58194Sl9(19, A0F, c2kw, this));
            c2kw.A0B(1971399751, 0);
            C57907SgR c57907SgR = new C57907SgR(this, 50);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57907SgR, objArr);
            c2kw.A0B(1971399752, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57907SgR(this, 49), objArr);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0d(C2ZY.A06)), new C27286Dpi(this, 3), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            C64197VUw c64197VUw = new C64197VUw(5, A0F, A0K, this, A0K2, fbUserSession);
            long A09 = AbstractC166118Or.A09();
            C1Ys A04 = AbstractC48937OaE.A04(c2kw, A0Q, c64197VUw, A09, A09);
            if (A04 != null) {
                A11.add(A04);
            }
            boolean A1S = AbstractC166128Os.A1S(A0K);
            EnumC25853CuQ enumC25853CuQ = (EnumC25853CuQ) A0K2.getValue();
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(c23j), null, null, Float.valueOf(0.0f), null);
            ArrayList A112 = AnonymousClass001.A11();
            C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23098Bag.A0d(C2ZY.A05), null, null);
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0M = AbstractC23095Bad.A0M(A02, AbstractC166118Or.A0D(c25611Wa.A0B).fontScale * 60.0f);
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(this.A05, new C57909SgT(89), new C58234Sln(13, fbUserSession, this, A1A));
            A112.add(new C131406jW(abstractC65064Vm4, A00, null, null, null, A0M, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            C2ZY c2zy = C2ZY.A03;
            C1Yw A0O = AbstractC23098Bag.A0O(A022, c2zy);
            ArrayList A113 = AnonymousClass001.A11();
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2c(enumC25853CuQ != null ? C2a9.A0J(c2kw, C2a9.A0H(c2kw, enumC25853CuQ.labelRes), 2132019233) : C2a9.A0H(c2kw, 2132036580));
            MigColorScheme migColorScheme = this.A02;
            A0N.A2b(migColorScheme);
            A0N.A2a(C23I.A0A);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A0N.A2Z(enumC43312Kv);
            A0N.A2C();
            AbstractC166128Os.A10(A0N, A113);
            A112.add(new C43342Ky(A0O, null, null, null, c2lq, null, null, null, A113, false));
            A112.add(new CPX(AbstractC23098Bag.A0O(AbstractC43162Ke.A02(c23j), c2zy), enumC43312Kv, new C26574Db3(1, enumC25853CuQ, this, c2kw, A0F), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132036583), null, null, A1S));
            A11.add(new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
