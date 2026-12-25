package X;

import com.facebook.acra.ACRA;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jDC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102788jDC extends AbstractC200239tf implements InterfaceC51697Pk8 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102788jDC(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51697Pk8
    public String B4C() {
        return A0D("actor_image_url");
    }

    @Override // X.InterfaceC51697Pk8
    public String B4D() {
        return A0D("actor_name");
    }

    @Override // X.InterfaceC51697Pk8
    public String B4Q() {
        return A0D("ad_id");
    }

    @Override // X.InterfaceC51697Pk8
    public String B4U() {
        return A0D(AbstractC71802Yof.A00(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
    }

    @Override // X.InterfaceC51697Pk8
    public String CC7() {
        return A0D("image_url");
    }

    @Override // X.InterfaceC51697Pk8
    public double CSl() {
        return A01("media_aspect_ratio");
    }

    @Override // X.InterfaceC51697Pk8
    public String DXT() {
        return A0D("story_id");
    }

    @Override // X.InterfaceC51697Pk8
    public boolean Ebc() {
        return A0E("is_unavailable");
    }

    @Override // X.InterfaceC51697Pk8
    public String getMessage() {
        return A0D("message");
    }

    @Override // X.InterfaceC51697Pk8
    public String getSessionId() {
        return A0D(ACRA.SESSION_ID_KEY);
    }
}
