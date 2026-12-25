package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes11.dex */
public final class QP8 extends AbstractC24801Rh {
    public C9pB A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        C24642CAu A08 = CS3.A08(c2kw.A0E);
        C9pB c9pB = this.A00;
        A08.A01.A00 = c9pB.A01;
        boolean z = c9pB.A04;
        A08.A25(z);
        A08.A01.A02 = c9pB.A03;
        A08.A28(c9pB.A02);
        A08.A1M(z ? AbstractC166108Oq.A0L(new C27292Dpo(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER)) : null);
        A08.A15(0);
        CS3 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
