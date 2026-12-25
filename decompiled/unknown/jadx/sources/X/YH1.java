package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public final class YH1 implements Runnable {
    public static final String __redex_internal_original_name = "SettingsLogoutFlow$saveLoginTimeout$1";
    public final /* synthetic */ XZy A00;

    public YH1(XZy xZy) {
        this.A00 = xZy;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XZy xZy = this.A00;
        if (!xZy.A0K || xZy.A0H) {
            return;
        }
        xZy.A0G = true;
        xZy.A0A.A06(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT);
        ListenableFuture listenableFuture = xZy.A0B;
        if (listenableFuture != null) {
            listenableFuture.cancel(true);
        }
        XZy.A01(xZy);
    }
}
