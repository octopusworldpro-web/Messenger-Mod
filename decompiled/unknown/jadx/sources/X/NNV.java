package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes10.dex */
public final class NNV extends AbstractC24801Rh {
    public int A00;
    public List A01;
    public InterfaceC102348j4H A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-231307605, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, 79);
            List list = this.A01;
            int size = list.size();
            int i = this.A00;
            int i2 = size - i;
            if (AbstractC166128Os.A1S(A01)) {
                i = list.size();
            }
            C2LP c2lp = C2LP.A04;
            C2LQ c2lq = C2LQ.A07;
            EnumC99294w8 enumC99294w8 = EnumC99294w8.A03;
            long A09 = C2LC.A09();
            C1Yw A0c = AbstractC43162Ke.A0c(C1Yw.A02, AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0S), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A0R));
            C1Z2 A0Z = C5N9.A0Z(A09);
            ArrayList A11 = AnonymousClass001.A11();
            for (int i3 = 0; i3 < i; i3++) {
                C48360O6g c48360O6g = (C48360O6g) AbstractC65056Vlv.A0p(list, i3);
                if (c48360O6g != null) {
                    String str = c48360O6g.A03;
                    String str2 = c48360O6g.A01;
                    java.util.Map map = c48360O6g.A05;
                    String str3 = c48360O6g.A04;
                    if (str3 == null) {
                        str3 = "";
                    }
                    A11.add(new C46691NWz(null, EnumC47742Nry.A0r, str, str2, map, new C58579Ss0(i3, 39, c48360O6g, this), AnonymousClass002.A0x(str3.length()), false, AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0T), c48360O6g.A06));
                }
            }
            if (i2 > 0 && !AbstractC166128Os.A1S(A01)) {
                A11.add(new C46691NWz(null, EnumC47742Nry.A0r, C2a9.A0J(c2kw, String.valueOf(i2), AbstractC48951OaY.A0R(c2kw, EnumC47738Nru.A0U) ? 2132030298 : 2132030297), null, C92366faw.A00, new C57907SgR(A01, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), true, true, false, true));
            }
            return new C2LR(A0c, A0Z, null, null, null, c2lq, c2lp, enumC99294w8, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
