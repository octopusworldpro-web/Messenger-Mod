package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QC9 extends AbstractC200239tf implements InterfaceC165328Ld {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QC9(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165328Ld
    public String Big() {
        return A0D("device_serial_number_prefix");
    }

    @Override // X.InterfaceC165328Ld
    public String Bij() {
        return A0D("device_type");
    }

    @Override // X.InterfaceC165328Ld
    public boolean EZT() {
        return A0E("is_sent_from_glasses");
    }
}
