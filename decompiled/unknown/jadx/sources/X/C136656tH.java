package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import org.json.JSONObject;

/* renamed from: X.6tH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136656tH extends AbstractC200239tf implements InterfaceC146577Wl {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136656tH(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.InterfaceC146577Wl
    public long BsS() {
        String str;
        Long A1g;
        JSONObject jSONObject = this.A00;
        Object opt = jSONObject.opt("expiration_timestamp_ms");
        return (!(opt instanceof String) || (str = (String) opt) == null || (A1g = AbstractC71823YpB.A1g(str, 10)) == null) ? jSONObject.optLong("expiration_timestamp_ms") : A1g.longValue();
    }

    @Override // X.InterfaceC146577Wl
    public EnumC136746tQ CT3() {
        return (EnumC136746tQ) A0B("media_dispatch_key", EnumC136746tQ.A04);
    }

    @Override // X.InterfaceC146577Wl
    public String CaN() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("mime_type")) {
            return null;
        }
        return jSONObject.optString("mime_type");
    }

    @Override // X.InterfaceC146577Wl
    public String DpH() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("url")) {
            return null;
        }
        return jSONObject.optString("url");
    }

    @Override // X.InterfaceC146577Wl
    public String DpK() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("url_fallback")) {
            return null;
        }
        return jSONObject.optString("url_fallback");
    }

    @Override // X.InterfaceC146577Wl
    public boolean EDb() {
        return C5NA.A1U(this, "expiration_timestamp_ms");
    }

    @Override // X.InterfaceC146577Wl
    public boolean EE3() {
        return C5NA.A1U(this, Property.ICON_TEXT_FIT_HEIGHT);
    }

    @Override // X.InterfaceC146577Wl
    public boolean EJX() {
        return C5NA.A1U(this, Property.ICON_TEXT_FIT_WIDTH);
    }

    @Override // X.InterfaceC146577Wl
    public int getHeight() {
        return this.A00.optInt(Property.ICON_TEXT_FIT_HEIGHT);
    }

    @Override // X.InterfaceC146577Wl
    public int getWidth() {
        return this.A00.optInt(Property.ICON_TEXT_FIT_WIDTH);
    }
}
