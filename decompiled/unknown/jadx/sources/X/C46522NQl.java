package X;

import android.util.DisplayMetrics;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.NQl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46522NQl extends AbstractC24801Rh {
    public C1Yw A00;
    public InterfaceC51766PlI A01;
    public C50248OzQ A02;
    public java.util.Map A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(236000705, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(524);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(236000706, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, AbstractC23093Bab.A11(523), objArr);
            c2kw.A0B(236000707, 0);
            C131316jN A0K3 = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(236000708, 0);
            List list = this.A02.A03;
            java.util.Map map = this.A03;
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new C71904Yqm(72), new Object[]{list, map});
            c2kw.A0B(236000709, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C57979Shb(this, 95), new Object[]{list});
            c2kw.A0B(236000710, 0);
            AbstractC46222Zx.A00(c2kw, new C58076SjC(65, A17, A0K4, this), new Object[]{list, map, this.A06});
            c2kw.A08();
            if (!AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0j)) {
                C1Yw c1Yw = this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                java.util.Map map2 = (java.util.Map) A0K4.getValue();
                boolean A04 = OYg.A04(c2kw);
                int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A25, null);
                int A062 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2g, null);
                A112.add(new C94371gBK(null, this.A01, new C109783lRl(), null, null, null, null, null, null, C48944OaP.A07(this.A02.A03, this.A04), map2, this.A03, PNP.A04(54), PNP.A04(55), this.A05, null, new C58176Skq(101), A06, A062, 8388659, 8, 8, 0, A04, true, false, false, false, false, true, true));
                return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A112, false);
            }
            java.util.Map map3 = (java.util.Map) A0K4.getValue();
            boolean A042 = OYg.A04(c2kw);
            int A063 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A25, null);
            int A064 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A2g, null);
            DisplayMetrics A065 = AbstractC23095Bad.A06(c2kw.A0E);
            int i = A065.widthPixels;
            double d = (int) (i / A065.density);
            float f = (float) (0.8d * d);
            float f2 = (float) (d * 0.1d);
            double d2 = i * 0.1d;
            C23J c23j = C1Yw.A02;
            ArrayList A113 = AnonymousClass001.A11();
            List list2 = this.A02.A03;
            List A07 = C48944OaP.A07(list2, this.A04);
            C1Yw A02 = AbstractC43162Ke.A02(AbstractC43162Ke.A0G(AbstractC46112Zk.A09(AbstractC45133MnC.A0I(c23j, new C94371gBK(null, null, null, null, (Integer) A0K2.getValue(), (Integer) A0K2.getValue(), Integer.valueOf(A064), Integer.valueOf(A063), null, A07, map3, this.A03, PNP.A04(56), null, this.A05, null, new C50844PPk(A0K, A0K3, this, d2), A063, A064, 8388659, 8, 8, 0, A042, true, false, false, false, false, true, true), A113), AbstractC23098Bag.A0b()), AbstractC23096Bae.A0i()));
            ArrayList A114 = AnonymousClass001.A11();
            C92466fcq c92466fcq = new C92466fcq(A0K2, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
            C65054Vlt.A17(A0K3, 1);
            C46523NQm c46523NQm = new C46523NQm();
            c46523NQm.A05 = list2;
            c46523NQm.A04 = A0K3;
            c46523NQm.A03 = f;
            c46523NQm.A00 = f2;
            c46523NQm.A01 = f2;
            c46523NQm.A02 = 8.0f;
            c46523NQm.A06 = c92466fcq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A114.add(c46523NQm);
            A113.add(new C43342Ky(A02, null, null, null, null, null, null, null, A114, false));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
