package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Nk6, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47255Nk6 extends AbstractC45467Mt3 {
    public static final String __redex_internal_original_name = "FeedbackBadResultsFragment";
    public final C0T4 A00 = C50762PMg.A00(this, 6);
    public final C0T4 A01;

    public C47255Nk6() {
        C27244Doc c27244Doc = new C27244Doc(this, 52);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), 463);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), c27244Doc, AbstractC213519w.A1E(C45471Mt7.class), SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER);
    }

    @Override // X.AbstractC45467Mt3
    public C48946OaR A0D() {
        return AbstractC45133MnC.A0m(this.A00);
    }
}
