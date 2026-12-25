package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.7di, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149517di extends AbstractC200239tf implements C8MG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149517di(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8MG
    public String BIs() {
        return A0D(AbstractC213419v.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
    }

    @Override // X.C8MG
    public String CtQ() {
        return A0C("payload");
    }

    @Override // X.C8MG
    public int DsH() {
        return this.A00.optInt(AbstractC65047Vll.A00(874));
    }

    @Override // X.C8MG
    public String getType() {
        return A0C(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }
}
