package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.g2d, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93865g2d extends AbstractC23942BrS implements InterfaceC102307j33, InterfaceC102308j34 {
    @Override // X.InterfaceC102308j34
    public /* bridge */ /* synthetic */ InterfaceC102307j33 GME(String str) {
        C65054Vlt.A13(str);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        return this;
    }

    @Override // X.InterfaceC102307j33
    public /* bridge */ /* synthetic */ void GNl(Integer num) {
        this.A00.GKp(num, "key", "key");
    }
}
