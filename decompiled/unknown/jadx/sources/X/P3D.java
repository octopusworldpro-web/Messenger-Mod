package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;

/* loaded from: classes10.dex */
public final class P3D implements Runnable {
    public static final String __redex_internal_original_name = "MsgrInstantsReplyOpenTracer$timeout$1";
    public final /* synthetic */ C68733Xaj A00;

    public P3D(C68733Xaj c68733Xaj) {
        this.A00 = c68733Xaj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
    }
}
