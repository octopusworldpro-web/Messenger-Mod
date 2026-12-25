package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NQ5 extends AbstractC24801Rh {
    public C1HM A00;
    public C1Yw A01;
    public Integer A02;
    public Integer A03;
    public Integer A04;
    public Function0 A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM c1hm = this.A00;
        C63477V2a c63477V2a = new C63477V2a(this.A03, this.A04, this.A02);
        C45191MoA A02 = C45191MoA.A02(this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        return AbstractC45133MnC.A0a(c1hm, c1Yw, c63477V2a, A02, null);
    }
}
