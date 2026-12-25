package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUB extends AbstractC24801Rh {
    public final Function0 A00;
    public final long A01;
    public final C1Yw A02;
    public final String A03;
    public final Function0 A04;

    public NUB(C1Yw c1Yw, String str, Function0 function0, Function0 function02, long j) {
        C65054Vlt.A14(c1Yw);
        this.A01 = j;
        this.A02 = c1Yw;
        this.A00 = function0;
        this.A03 = str;
        this.A04 = function02;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C46606NTr c46606NTr = new C46606NTr(this.A02, null, this.A04, this.A01);
        if (this.A00 == null) {
            return c46606NTr;
        }
        C1Yw A0O = AbstractC23093Bab.A0O(C1Yw.A02);
        String str = this.A03;
        if (str != null) {
            A0O = C2LX.A07(A0O, str);
        }
        return AbstractC45133MnC.A0a(c46606NTr, A0O, AbstractC45135MnE.A0b(), C45191MoA.A02(this, SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), null);
    }
}
