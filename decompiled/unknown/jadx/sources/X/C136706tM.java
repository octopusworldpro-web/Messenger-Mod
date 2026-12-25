package X;

import org.json.JSONObject;

/* renamed from: X.6tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136706tM extends AbstractC200239tf implements InterfaceC146637Wr {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136706tM(JSONObject jSONObject) {
        super(jSONObject);
        if (jSONObject == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC146637Wr
    public long BsS() {
        return A02("expiration_timestamp_ms");
    }

    @Override // X.InterfaceC146637Wr
    public EnumC136746tQ CT3() {
        return (EnumC136746tQ) A0B("media_dispatch_key", EnumC136746tQ.A04);
    }

    @Override // X.InterfaceC146637Wr
    public String CaN() {
        return A0D("mime_type");
    }

    @Override // X.InterfaceC146637Wr
    public String DpH() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("url")) {
            return null;
        }
        return jSONObject.optString("url");
    }

    @Override // X.InterfaceC146637Wr
    public String DpK() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("url_fallback")) {
            return null;
        }
        return jSONObject.optString("url_fallback");
    }

    @Override // X.InterfaceC146637Wr
    public boolean EDb() {
        return C5NA.A1U(this, "expiration_timestamp_ms");
    }
}
