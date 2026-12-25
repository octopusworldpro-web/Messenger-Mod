package X;

import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NTo, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46603NTo extends AbstractC24801Rh {
    public final String A00;
    public final Function1 A01;
    public final EnumC106775Ua A02;
    public final /* synthetic */ NS1 A03;

    public C46603NTo(NS1 ns1, EnumC106775Ua enumC106775Ua, String str, Function1 function1) {
        C65054Vlt.A0w(function1);
        this.A03 = ns1;
        this.A02 = enumC106775Ua;
        this.A00 = str;
        this.A01 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1512035873, 0);
        try {
            long A00 = C45169Mno.A00(c2kw, new Object[0], 30);
            NS1 ns1 = this.A03;
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0W = AbstractC43162Ke.A0W(C23K.A0d(C45446MsY.A01(AbstractC43162Ke.A02(c23j), c2kw, A00), true), AbstractC23095Bad.A0f());
            boolean z = ns1.A0A;
            C1Yw A0X = C23K.A0X(A0W, AbstractC45133MnC.A1B(this, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER), z);
            String str = this.A00;
            C1Yw A002 = AbstractC46112Zk.A00(null, AbstractC48951OaY.A0H(c2kw, AbstractC23097Baf.A0Q(A0X, str), ns1.A03, null));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0C = C23K.A0C(c23j, z ? 1.0f : 0.3f);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(AbstractC46262aA.A00(AbstractC48951OaY.A0E(c2kw, this.A02, AbstractC48951OaY.A0N(c2kw, ns1.A04, null)), ImageView.ScaleType.CENTER, AbstractC23095Bad.A0T(AbstractC23096Bae.A0I(c23j, C2LC.A08()), C2LC.A0J()), true));
            A112.add(new NW8(null, null, AbstractC23096Bae.A0I(c23j, C2LC.A07()), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, ns1.A05, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
            A11.add(new C43342Ky(A0C, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C2LR(A002, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
