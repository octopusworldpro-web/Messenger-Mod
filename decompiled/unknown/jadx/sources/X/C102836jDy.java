package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102836jDy extends AbstractC200239tf implements InterfaceC102292j2o {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102836jDy(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC102292j2o
    public double BeZ() {
        return A01("daily_high");
    }

    @Override // X.InterfaceC102292j2o
    public double Beb() {
        return A01("daily_low");
    }

    @Override // X.InterfaceC102292j2o
    public String Bhq() {
        return A0C("description");
    }

    @Override // X.InterfaceC102292j2o
    public ImmutableList BzY() {
        return A07("forecast", C102835jDx.class);
    }

    @Override // X.InterfaceC102292j2o
    public String CNX() {
        return A0C(AbstractC27616Dvw.A00(61));
    }

    @Override // X.InterfaceC102292j2o
    public double DdY() {
        return A01("temperature");
    }

    @Override // X.InterfaceC102292j2o
    public String DdZ() {
        return A0C("temperature_unit");
    }

    @Override // X.InterfaceC102292j2o
    public EnumC104643jpC DzE() {
        return (EnumC104643jpC) A0B("weather_icon", EnumC104643jpC.A02);
    }

    @Override // X.InterfaceC102292j2o
    public boolean ED9() {
        return C5NA.A1U(this, "daily_high");
    }

    @Override // X.InterfaceC102292j2o
    public boolean EDA() {
        return C5NA.A1U(this, "daily_low");
    }

    @Override // X.InterfaceC102292j2o
    public boolean EIk() {
        return C5NA.A1U(this, "temperature");
    }
}
