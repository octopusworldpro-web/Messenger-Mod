package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class NMH extends AbstractC24801Rh {
    public InterfaceC50944PTi A00;
    public InterfaceC27615Dvv A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(914871565, 0);
        try {
            C48946OaR c48946OaR = (C48946OaR) AbstractC89664di.A01(c2kw, this.A01);
            c2kw.A08();
            c2kw.A0B(914871566, 0);
            AbstractC52912mp.A01(c2kw, new VVE(c48946OaR, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), new Object[]{c48946OaR});
            c2kw.A08();
            return c48946OaR.A0L ? new NT7(c48946OaR.A05, new C50779PMx(5, c48946OaR, c2kw, this)) : c48946OaR.A0H != null ? AbstractC166128Os.A0K(AbstractC43162Ke.A0C(AbstractC23093Bab.A0N(), C2LC.A0e(72.0f)), false) : KD9.A0F();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
