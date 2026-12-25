package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.g2b, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93863g2b extends AbstractC23942BrS implements InterfaceC102309j35, InterfaceC102305j31 {
    @Override // X.InterfaceC102309j35
    public /* bridge */ /* synthetic */ void GJx(Boolean bool) {
        this.A00.GKp(bool, "does_viewer_like", "does_viewer_like");
    }

    @Override // X.InterfaceC102305j31
    public /* bridge */ /* synthetic */ InterfaceC102309j35 GMD(String str) {
        C65054Vlt.A13(str);
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        interfaceC101480ip2.GVS(str);
        interfaceC101480ip2.GKp(str, PublicKeyCredentialControllerUtility.JSON_KEY_ID, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102309j35
    public /* bridge */ /* synthetic */ void GT7(InterfaceC102306j32 interfaceC102306j32) {
        this.A00.GHI(((AbstractC23942BrS) interfaceC102306j32).A00, "reactors", "reactors");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102309j35
    public /* bridge */ /* synthetic */ void GXn(InterfaceC102307j33 interfaceC102307j33) {
        this.A00.GHI(((AbstractC23942BrS) interfaceC102307j33).A00, "viewer_feedback_reaction_info", "viewer_feedback_reaction_info");
    }
}
