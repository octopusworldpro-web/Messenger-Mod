package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.lXy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110124lXy implements InterfaceC91359fJc {
    public static final C110124lXy $redex_init_class = null;
    public C82552cgK A00;
    public C86410dp5 A01;

    static {
        C1RH.A01(C110124lXy.class);
    }

    public C110124lXy() {
        C86410dp5 c86410dp5 = new C86410dp5();
        this.A01 = c86410dp5;
        this.A00 = new C82552cgK(this, c86410dp5);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91359fJc
    public void Ann(JSONObject jSONObject) {
        try {
            String string = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            JSONObject jSONObject2 = jSONObject.getJSONObject("data");
            if ("avatar_fetch_event".equals(string)) {
                C65054Vlt.A16(jSONObject2);
                jSONObject2.getString(TraceFieldType.AdhocEventName);
            } else if ("avatar_animation_event".equals(string)) {
                C65054Vlt.A16(jSONObject2);
                jSONObject2.getString(TraceFieldType.AdhocEventName);
            }
        } catch (JSONException unused) {
        }
    }
}
