package X;

import org.json.JSONObject;

/* renamed from: X.jCU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102745jCU extends AbstractC200239tf implements InterfaceC51578PiD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102745jCU(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51578PiD
    public InterfaceC51504Pgy Baq() {
        AbstractC200239tf A03 = A03(C102641jAg.class, "cta");
        if (A03 != null) {
            return new C102724jC2(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51578PiD
    public String CNC() {
        return A0C("local_identifier");
    }

    @Override // X.InterfaceC51578PiD
    public String CTm() {
        return A0C("media_type");
    }

    @Override // X.InterfaceC51578PiD
    public String getDeviceId() {
        return A0C("device_id");
    }
}
