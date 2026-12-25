package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes13.dex */
public final class WPB extends C7ZF implements InterfaceC71765Yo2, InterfaceC71766Yo3 {
    public WPB(int i) {
        super(i);
    }

    @Override // X.InterfaceC71766Yo3
    public /* bridge */ /* synthetic */ InterfaceC71765Yo2 GMC(String str) {
        setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        return this;
    }

    @Override // X.InterfaceC71765Yo2
    public /* bridge */ /* synthetic */ void GXo(EnumC67134Wlv enumC67134Wlv) {
        A00(enumC67134Wlv, "viewer_join_state");
    }
}
