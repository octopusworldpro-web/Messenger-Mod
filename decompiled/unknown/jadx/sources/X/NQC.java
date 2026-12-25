package X;

import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NQC extends AbstractC24801Rh {
    public Fragment A00;
    public UOR A01;
    public PTU A02;
    public Integer A03;
    public Function1 A04;
    public Function1 A05;

    /* JADX WARN: Type inference failed for: r26v0 */
    /* JADX WARN: Type inference failed for: r26v1, types: [X.Nry, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r26v2 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        ?? r26;
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1768182362, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(79));
            Integer num = this.A03;
            Integer num2 = C0PC.A01;
            boolean A1U = AnonymousClass001.A1U(num, num2);
            c2kw.A0B(-1768182361, 0);
            AbstractC45134MnD.A1G(c2kw, this, A0J, new Object[]{A0J.getValue()}, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1768182360, 0);
            long A0A = AbstractC45136MnF.A0A(c2kw, new C58089SjP(c2kw, 30), new Object[]{Unit.INSTANCE});
            C23J c23j = C1Yw.A02;
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
            ArrayList A11 = AnonymousClass001.A11();
            C1Z2 A0d = AbstractC45134MnD.A0d();
            long A0G = C2LC.A0G();
            C1Yw A0V = AbstractC23096Bae.A0V(c23j, A0d, C5N9.A0Z(A0G), A0G);
            Float A0K = AbstractC213619x.A0K();
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0V, null, null, A0K, null);
            ArrayList A112 = AnonymousClass001.A11();
            if (A1U) {
                CharSequence expandTemplate = TextUtils.expandTemplate(C2a9.A0H(c2kw, 2132026834), OXP.A00(c2kw, new C57947Sh5(c2kw, this, 21)));
                C65054Vlt.A16(expandTemplate);
                r26 = 0;
                z = false;
                A112.add(new NW8(null, null, AbstractC43162Ke.A0S(c23j, AbstractC23095Bad.A0l()), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2e, EnumC47739Nrv.A02, C47358Nll.A00(C2LC.A06()), expandTemplate, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            } else {
                String A0J2 = C2a9.A0J(c2kw, MobileConfigUnsafeContext.A06(AbstractC45133MnC.A0W(this.A02), 36600152224175271L), 2132028980);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0b;
                long A06 = C2LC.A06();
                C47358Nll A00 = C47358Nll.A00(A06);
                C1T4 c1t4 = C1T4.CENTER;
                long A09 = C2LC.A09();
                C1Yw A0B = C2LX.A0B(C2LX.A0A(AbstractC23096Bae.A0L(c23j, A09), true), true);
                C1T5 c1t5 = C1T5.TOP;
                r26 = 0;
                z = false;
                A112.add(new NW8(null, null, A0B, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A00, A0J2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                CharSequence expandTemplate2 = TextUtils.expandTemplate(C2a9.A0H(c2kw, 2132028978), OXP.A00(c2kw, new C57947Sh5(c2kw, this, 20)));
                C65054Vlt.A16(expandTemplate2);
                A112.add(new NW8(null, null, C2LX.A0B(AbstractC23096Bae.A0I(c23j, A09), true), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A02, C47358Nll.A00(A06), expandTemplate2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            PTU ptu = this.A02;
            C58081SjH c58081SjH = new C58081SjH(A0J, 51);
            int A01 = MobileConfigUnsafeContext.A01(AbstractC45133MnC.A0W(ptu), 36600152224175271L);
            Fragment fragment = this.A00;
            if (fragment == null) {
                throw AnonymousClass001.A0Q();
            }
            A11.add(new WUP(fragment, this.A01, EnumC47468NnX.A03, ptu, r26, null, c58081SjH, A01, false, false));
            List list = (List) A0J.getValue();
            boolean isEmpty = list.isEmpty();
            if (A1U) {
                if (isEmpty) {
                    C2LQ c2lq = C2LQ.A04;
                    C2LP c2lp = C2LP.A05;
                    C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(AbstractC23096Bae.A0T(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), AbstractC23095Bad.A0h(), A0A)), null, null, A0K, null);
                    ArrayList A113 = AnonymousClass001.A11();
                    String A0H = C2a9.A0H(c2kw, 2132028982);
                    Integer num3 = C0PC.A00;
                    EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0l;
                    C45361Mr6 c45361Mr6 = new C45361Mr6(this, 46);
                    Integer A0t = AbstractC45133MnC.A0t();
                    A113.add(new C46665NVy(null, null, null, null, r26, null, enumC47737Nrt, null, A0H, num2, num3, num3, A0t, A0t, c45361Mr6, true, z));
                    A11.add(new C2LR(A0Q2, null, null, null, null, c2lq, c2lp, null, null, A113, false));
                } else {
                    C64013VNt c64013VNt = new C64013VNt(this, list, 43);
                    C1Yw A0H2 = AbstractC48951OaY.A0H(c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(AbstractC23096Bae.A0L(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), A0A)), null, null, A0K, null), EnumC47742Nry.A2m, null);
                    NNH nnh = new NNH();
                    nnh.A01 = list;
                    nnh.A02 = c64013VNt;
                    nnh.A00 = A0H2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nnh);
                }
            } else if (!isEmpty) {
                C64013VNt c64013VNt2 = new C64013VNt(this, list, 44);
                C1Yw A0H3 = AbstractC48951OaY.A0H(c2kw, AbstractC46112Zk.A0Q(AbstractC43162Ke.A02(AbstractC23096Bae.A0L(AbstractC46112Zk.A09(AbstractC46112Zk.A07(c23j), AbstractC23098Bag.A0b()), A0A)), null, null, A0K, null), EnumC47742Nry.A2m, null);
                NNH nnh2 = new NNH();
                nnh2.A01 = list;
                nnh2.A02 = c64013VNt2;
                nnh2.A00 = A0H3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nnh2);
            }
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
