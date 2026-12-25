package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.invites.referrer.MessengerInstallReferrerFetcher;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class SHB implements Runnable {
    public static final String __redex_internal_original_name = "MessengerInstallReferrerFetcher$fetchReferrer$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ MessengerInstallReferrerFetcher A01;
    public final /* synthetic */ AtomicBoolean A02;
    public final /* synthetic */ Function0 A03;

    public SHB(MessengerInstallReferrerFetcher messengerInstallReferrerFetcher, AtomicBoolean atomicBoolean, Function0 function0, int i) {
        this.A01 = messengerInstallReferrerFetcher;
        this.A00 = i;
        this.A02 = atomicBoolean;
        this.A03 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, this.A02, this.A00);
        this.A03.invoke();
    }
}
