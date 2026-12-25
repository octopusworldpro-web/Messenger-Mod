package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.HashSet;

/* renamed from: X.ab8, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75826ab8 {
    public EnumC73653Zx6 A00;
    public String A02;
    public String A01 = "";
    public java.util.Set A03 = AnonymousClass001.A15();

    public final void A00(EnumC73653Zx6 enumC73653Zx6) {
        this.A00 = enumC73653Zx6;
        if (this.A03.contains(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A03);
        this.A03 = A0z;
        A0z.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
    }
}
