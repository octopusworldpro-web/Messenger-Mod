package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.style.layers.Property;
import org.json.JSONObject;

/* renamed from: X.jDP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102801jDP extends AbstractC200239tf implements InterfaceC108948lE0 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102801jDP(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108948lE0
    public String B9i() {
        return A0C("artifact_ref");
    }

    @Override // X.InterfaceC108948lE0
    public boolean BNV() {
        return A0E("can_open");
    }

    @Override // X.InterfaceC108948lE0
    public String Bjr() {
        return A0C("display_name");
    }

    @Override // X.InterfaceC108948lE0
    public lDI C8v() {
        AbstractC200239tf A03 = A03(C102660jAz.class, PublicKeyCredentialControllerUtility.JSON_KEY_ICON);
        if (A03 != null) {
            return new C1C(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108948lE0
    public String DOQ() {
        return A0D("share_url");
    }

    @Override // X.InterfaceC108948lE0
    public String DRE() {
        return A0D("slug");
    }

    @Override // X.InterfaceC108948lE0
    public EnumC104641jpA DSI() {
        return (EnumC104641jpA) A0A(Property.SYMBOL_Z_ORDER_SOURCE, EnumC104641jpA.A02);
    }

    @Override // X.InterfaceC108948lE0
    public String DSy() {
        return A0D(AbstractC213419v.A00(1237));
    }

    @Override // X.InterfaceC108948lE0
    public EnumC104642jpB DVQ() {
        return (EnumC104642jpB) A0A("status", EnumC104642jpB.A02);
    }

    @Override // X.InterfaceC108948lE0
    public lDI Dh8() {
        AbstractC200239tf A03 = A03(C102661jB0.class, "thumbnail");
        if (A03 != null) {
            return new C1C(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC108948lE0
    public String E99() {
        return A0D("xmds_icon");
    }
}
