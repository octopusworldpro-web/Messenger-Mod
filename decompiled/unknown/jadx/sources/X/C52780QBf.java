package X;

import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.QBf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52780QBf extends AbstractC200239tf implements InterfaceC51053PXy {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52780QBf(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51053PXy
    public InterfaceC51573Pi8 Bfn() {
        AbstractC200239tf A03 = A03(C52744Q9v.class, C4NA.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        if (A03 != null) {
            return new C52773QAy(A03.A00);
        }
        return null;
    }
}
