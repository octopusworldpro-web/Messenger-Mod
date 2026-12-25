package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.g34, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93881g34 extends C7ZF implements InterfaceC102307j33, InterfaceC102308j34 {
    public C93881g34(int i) {
        super(i);
    }

    @Override // X.InterfaceC102308j34
    public /* bridge */ /* synthetic */ InterfaceC102307j33 GME(String str) {
        C65054Vlt.A13(str);
        setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        return this;
    }

    @Override // X.InterfaceC102307j33
    public /* bridge */ /* synthetic */ void GNl(Integer num) {
        setInt("key", num);
    }
}
