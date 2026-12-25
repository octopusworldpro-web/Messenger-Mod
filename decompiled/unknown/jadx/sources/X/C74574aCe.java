package X;

import android.graphics.PointF;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* renamed from: X.aCe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74574aCe {
    public int A00;
    public PointF A01;

    public String toString() {
        C76283aks c76283aks = new C76283aks("FaceLandmark");
        C76283aks.A00(c76283aks, String.valueOf(this.A00), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        C76283aks.A00(c76283aks, this.A01, "position");
        return c76283aks.toString();
    }
}
