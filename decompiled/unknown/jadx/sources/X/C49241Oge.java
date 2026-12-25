package X;

import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Oge, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49241Oge implements InterfaceC80508c56 {
    public C1K5 A00;
    public final GraphQlQueryParamSet A01 = C5N9.A0M();

    @Override // X.InterfaceC80508c56
    public /* bridge */ /* synthetic */ InterfaceC84874Kl AXg() {
        C1K5 c1k5 = this.A00;
        if (c1k5 != null) {
            AbstractC32165Gq0.A1W("IABBrowserConsentCookieNamesQueryResponse");
            return c1k5;
        }
        C1K5 A0G = AbstractC32165Gq0.A0G(this.A01, new C1K3(NB5.class, "IABBrowserConsentCookieNamesQuery", null, AbstractC213419v.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), PIJ.A00, -850620500, 0, 3443071278L, 3443071278L, false));
        this.A00 = A0G;
        return A0G;
    }
}
