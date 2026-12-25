package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class TWT extends AbstractC24801Rh {
    public final C1HM A00;
    public final String A01;
    public final Function0 A02;
    public final Function3 A03;

    public TWT(C1HM c1hm, String str, Function0 function0, Function3 function3) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = function0;
        this.A03 = function3;
        this.A00 = c1hm;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1824048508, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER);
            String str = this.A01;
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC46112Zk.A0Q(C1Yw.A02, null, AbstractC166108Oq.A0i(), null, null), new VVY(A0J, this, 27), 0.0f, 0.0f), new VUZ(A0J, this, 8), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A00;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            C43342Ky c43342Ky = new C43342Ky(A06, null, null, null, null, null, null, null, A11, false);
            C23P.A00(c43342Ky, str);
            return c43342Ky;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
