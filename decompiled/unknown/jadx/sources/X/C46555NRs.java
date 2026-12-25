package X;

import androidx.fragment.app.Fragment;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NRs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46555NRs extends AbstractC24801Rh {
    public int A00;
    public Fragment A01;
    public UOR A02;
    public EnumC47468NnX A03;
    public PTU A04;
    public String A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-321307025, 0);
        try {
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
            boolean z = this.A09;
            float A04 = z ? 0.0f : AbstractC48951OaY.A04(c2kw, EnumC47741Nrx.A1E);
            C23J c23j = C1Yw.A02;
            C1Yw A0T = AbstractC43162Ke.A0T(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null)), AbstractC23097Baf.A0j(A04));
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A05;
            if (str != null) {
                A11.add(new NW8(null, null, AbstractC43162Ke.A0n(AbstractC43162Ke.A02(c23j), AbstractC23095Bad.A0g(), AbstractC23095Bad.A0f()), C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            PTU ptu = this.A04;
            int i = this.A00;
            Fragment fragment = this.A01;
            if (fragment == null) {
                throw AnonymousClass001.A0Q();
            }
            A11.add(new WUP(fragment, this.A02, this.A03, ptu, this.A07, this.A06, A0s, i, !z, true));
            return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
