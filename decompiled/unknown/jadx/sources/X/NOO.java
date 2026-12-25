package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOO extends AbstractC24801Rh {
    public int A00;
    public C48851OTa A01;
    public Function1 A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(584703101, 0);
        try {
            OLY A00 = C45369MrE.A00(c2kw, this, new Object[]{Integer.valueOf(this.A00), this.A01.A03}, 56);
            C2LP c2lp = C2LP.A03;
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            ArrayList A11 = AnonymousClass001.A11();
            if (this.A02 != null) {
                C2LP c2lp2 = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C1Yw A0n = AbstractC43162Ke.A0n(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f());
                ArrayList A112 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, 2132029968);
                C50765PMj c50765PMj = new C50765PMj(this, 73);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2Y;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A03;
                EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2o;
                long A09 = AbstractC166118Or.A09();
                long A0f = C2LC.A0f(2);
                C1Yw A092 = AbstractC43162Ke.A09(c23j, C2LC.A0K());
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A0E;
                C46648NVh c46648NVh = new C46648NVh();
                c46648NVh.A09 = A0H;
                c46648NVh.A0B = null;
                c46648NVh.A0A = c50765PMj;
                c46648NVh.A07 = enumC47742Nry;
                c46648NVh.A08 = enumC47739Nrv;
                c46648NVh.A05 = enumC47742Nry2;
                c46648NVh.A06 = enumC47742Nry3;
                c46648NVh.A00 = A09;
                c46648NVh.A02 = A0f;
                c46648NVh.A01 = A0f;
                c46648NVh.A04 = c2lp2;
                c46648NVh.A03 = A092;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c46648NVh);
                A11.add(new C2LR(A0n, null, null, null, c2lq, null, c2lp2, null, null, A112, false));
            }
            C2LQ c2lq2 = C2LQ.A06;
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC23099Bah.A0J(c23j, 100));
            long A0N = C2LC.A0N();
            C1Yw A0J = AbstractC46112Zk.A0J(A07, C5N9.A0Z(A0N), C5N9.A0Z(A0N));
            ArrayList A113 = AnonymousClass001.A11();
            C1X4 c1x4 = A00.A00;
            String str = A00.A01;
            C58172Skm c58172Skm = new C58172Skm(this, A00, 127);
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A1y;
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2v, null);
            int A05 = AbstractC48951OaY.A05(c2kw, EnumC47603Npi.A04, EnumC47742Nry.A2X);
            C46686NWu c46686NWu = new C46686NWu(C23K.A0R(AbstractC166108Oq.A0M(c23j, AbstractC45133MnC.A06()), str), enumC106775Ua, Integer.valueOf(A06), Integer.valueOf(A05), C2a9.A0H(c2kw, 2132030006), C45191MoA.A02(c58172Skm, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER), 40, 1, true);
            c46686NWu.mHandle = c1x4;
            A113.add(c46686NWu);
            A11.add(new C2LR(A0J, null, null, null, c2lq2, null, c2lp, null, null, A113, false));
            return new C43342Ky(A02, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
