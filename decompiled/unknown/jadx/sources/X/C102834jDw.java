package X;

import org.json.JSONObject;

/* renamed from: X.jDw, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102834jDw extends AbstractC200239tf implements j18 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102834jDw(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.j18
    public String CIX() {
        return A0C("label");
    }

    @Override // X.j18
    public double DdY() {
        return A01("temperature");
    }

    @Override // X.j18
    public EnumC104643jpC DzE() {
        return (EnumC104643jpC) A0B("weather_icon", EnumC104643jpC.A02);
    }

    @Override // X.j18
    public boolean EIk() {
        return C5NA.A1U(this, "temperature");
    }
}
