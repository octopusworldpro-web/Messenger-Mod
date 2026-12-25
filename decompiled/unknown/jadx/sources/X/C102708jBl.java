package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBl, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102708jBl extends AbstractC200239tf implements InterfaceC51671Pji {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102708jBl(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51671Pji
    public EnumC47674Nqr C8t() {
        return (EnumC47674Nqr) A0B(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, EnumC47674Nqr.A02);
    }

    @Override // X.InterfaceC51671Pji
    public ImmutableList CZS() {
        return A09("meta_search_apps", EnumC47670Nqn.A02);
    }

    @Override // X.InterfaceC51671Pji
    public int CaU() {
        return AbstractC51768PlK.A03(this, "min_display_duration_ms");
    }

    @Override // X.InterfaceC51671Pji
    public double DfD() {
        return A01("thought_duration_sec");
    }

    @Override // X.InterfaceC51671Pji
    public String Dj0() {
        return A0C("title");
    }

    @Override // X.InterfaceC51671Pji
    public boolean EGA() {
        return C5NA.A1U(this, "min_display_duration_ms");
    }

    @Override // X.InterfaceC51671Pji
    public boolean EIo() {
        return C5NA.A1U(this, "thought_duration_sec");
    }

    @Override // X.InterfaceC51671Pji
    public boolean ETs() {
        return A0E("is_in_progress");
    }
}
