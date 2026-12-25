package X;

import com.facebook.location.platform.api.Location;
import org.json.JSONObject;

/* renamed from: X.jCW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102747jCW extends AbstractC200239tf implements InterfaceC108675l9N {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102747jCW(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108675l9N
    public double CJa() {
        return A01(Location.LATITUDE);
    }

    @Override // X.InterfaceC108675l9N
    public double COf() {
        return A01("longitude");
    }
}
