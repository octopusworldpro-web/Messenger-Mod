package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes13.dex */
public final class WP7 extends AbstractC23942BrS implements InterfaceC71765Yo2, InterfaceC71766Yo3 {
    @Override // X.InterfaceC71766Yo3
    public /* bridge */ /* synthetic */ InterfaceC71765Yo2 GMC(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        return this;
    }

    @Override // X.InterfaceC71765Yo2
    public /* bridge */ /* synthetic */ void GXo(EnumC67134Wlv enumC67134Wlv) {
        this.A00.GKN(enumC67134Wlv, "viewer_join_state", "viewer_join_state");
    }
}
