package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.NNn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46446NNn extends AbstractC24801Rh {
    public String A00;
    public String A01;
    public List A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-713265992, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C71848Ypf(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER));
            long A03 = AbstractC45135MnE.A01(A0J) > 0.0f ? KD9.A03(AbstractC45135MnE.A01(A0J)) : AbstractC48517OCw.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A09 = AbstractC43162Ke.A09(c23j, A03);
            ArrayList A11 = AnonymousClass001.A11();
            String str = this.A00;
            String str2 = this.A01;
            List list = this.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            C92466fcq c92466fcq = new C92466fcq(A0J, SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER);
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0v(list);
            NYF nyf = new NYF();
            nyf.A01 = str;
            nyf.A02 = str2;
            nyf.A03 = list;
            nyf.A04 = c92466fcq;
            nyf.A00 = A0Q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nyf);
            return new C43342Ky(A09, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
