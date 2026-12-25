package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NR4 extends AbstractC24801Rh {
    public int A00;
    public Lifecycle A01;
    public FbUserSession A02;
    public C48782OPi A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-195882425, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(-195882424, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0K, 74));
            c2kw.A0B(-195882423, 0);
            String str = this.A07;
            android.net.Uri uri = (android.net.Uri) C50765PMj.A00(c2kw, this, new Object[]{str}, 39);
            c2kw.A08();
            c2kw.A0B(-195882422, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C70856YXa(this, 10), objArr);
            c2kw.A0B(-195882421, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(7, A0K2, uri, this), new Object[]{uri, this.A01});
            c2kw.A08();
            c2kw.A0B(-195882420, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 275);
            c2kw.A0B(-195882419, 0);
            AbstractC46222Zx.A00(c2kw, new C58648StB(uri, c2kw, A0N, 9), new Object[]{uri});
            if (str == null || uri == null || str.equals(A0K.getValue()) || !AbstractC166128Os.A1S(A0K2) || AbstractC166128Os.A1S(A0N)) {
                return OQK.A00(this.A04, this.A05, this.A00);
            }
            C23J c23j = C1Yw.A02;
            int i = this.A00;
            C1Yw A0E = AbstractC43162Ke.A0E(c23j, AbstractC23093Bab.A02(i));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0f = C23K.A0f(C2LX.A01(AbstractC45134MnD.A0K(OQK.A01, AbstractC46112Zk.A0F(AbstractC45133MnC.A0I(c23j, OQK.A00(this.A04, this.A05, i), A11), AbstractC23098Bag.A0b()))), false);
            ArrayList A112 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A02;
            String str2 = this.A06;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0x(str2);
            C65054Vlt.A0y(A1A);
            Lifecycle lifecycle = ProcessLifecycleOwner.newInstance.getLifecycle();
            C65054Vlt.A0z(lifecycle);
            TSY tsy = new TSY();
            tsy.A03 = fbUserSession;
            tsy.A05 = str;
            tsy.A01 = uri;
            tsy.A04 = str2;
            tsy.A06 = A1A;
            tsy.A00 = i;
            tsy.A02 = lifecycle;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(tsy);
            A11.add(new C43342Ky(A0f, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0E, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
