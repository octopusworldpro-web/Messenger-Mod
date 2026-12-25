package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONObject;

/* renamed from: X.jC1, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102723jC1 extends AbstractC200239tf implements InterfaceC81099cFo {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102723jC1(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC81099cFo
    public String Bu6() {
        return A0C(AbstractC27616Dvw.A00(55));
    }

    @Override // X.InterfaceC81099cFo
    public String DnA() {
        return A0C("ui_json");
    }

    @Override // X.InterfaceC81099cFo
    public String DrH() {
        return A0C("uuid");
    }

    @Override // X.InterfaceC81099cFo
    public boolean EJG() {
        return C5NA.A1U(this, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }

    @Override // X.InterfaceC81099cFo
    public String getFormat() {
        return A0C("format");
    }

    @Override // X.InterfaceC81099cFo
    public int getVersion() {
        return AbstractC51768PlK.A03(this, DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
    }

    @Override // X.InterfaceC81099cFo
    public boolean isStreaming() {
        return A0E(AbstractC71802Yof.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
    }
}
