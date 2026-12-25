package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0UG, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UG extends AnonymousClass159 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AnonymousClass159
    public void A03(String str) {
    }

    @Override // X.AnonymousClass159
    public JSONObject A02() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            AnonymousClass159.A00(this, A1C);
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("event", this.A08);
            A1C2.put("apn", this.A07);
            A1C2.put(PublicKeyCredentialControllerUtility.JSON_KEY_APPID, this.A06);
            A1C2.put("exc", this.A05);
            A1C2.put("ctnr", super.A04);
            A1C2.put("scn_on", this.A0A);
            A1C2.put("s_boot", this.A00);
            A1C2.put("s_mqtt", this.A01);
            A1C2.put("s_net", this.A02);
            A1C2.put("s_scn", this.A03);
            A1C2.put("s_svc", this.A04);
            AnonymousClass159.A01(this, A1C2, this.A09);
            A1C.put("extra", A1C2);
            return A1C;
        } catch (JSONException e) {
            C15700sj.A0O("FbnsRegistrationLifecycleEvent", e, "Failed to serialize");
            return A1C;
        }
    }
}
