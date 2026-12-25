package X;

import androidx.fragment.app.Fragment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NPN extends AbstractC24801Rh {
    public int A00;
    public Fragment A01;
    public PTU A02;
    public Function1 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-716607373, 0);
        try {
            c2kw.A0B(-1963042643, 0);
            try {
                UOR uor = (UOR) KDB.A11(c2kw, new Object[0], 470);
                c2kw.A08();
                c2kw.A0B(-716607372, 0);
                Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
                C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null)), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1E));
                ArrayList A11 = AnonymousClass001.A11();
                PTU ptu = this.A02;
                int i = this.A00;
                Fragment fragment = this.A01;
                if (fragment == null) {
                    throw AnonymousClass001.A0Q();
                }
                A11.add(new WUP(fragment, uor, this.A04 ? EnumC47468NnX.A02 : EnumC47468NnX.A03, ptu, null, null, A0s, i, true, false));
                return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
