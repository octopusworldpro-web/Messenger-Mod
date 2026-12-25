package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.messaging.browser.MessengerBrowserLiteCallbackService;
import com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkLauncherActivity;
import com.facebook.messaging.userconsentframework.deeplink.MsgrUcfRootActionDeeplinkLauncherActivity;
import com.facebook.payments.p2m.asynccontroller.AsyncControllerFragmentActivity;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;

/* renamed from: X.MOg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44043MOg implements InterfaceC44639MfC {
    public final int $t;
    public final Object A00;

    public C44043MOg(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC44639MfC
    public void FAk(Throwable th) {
        AsyncControllerFragmentActivity asyncControllerFragmentActivity;
        C47282NkX c47282NkX;
        switch (this.$t) {
            case 0:
                MessengerBrowserLiteCallbackService.P2MTransparentActivity p2MTransparentActivity = (MessengerBrowserLiteCallbackService.P2MTransparentActivity) this.A00;
                p2MTransparentActivity.A00 = true;
                asyncControllerFragmentActivity = p2MTransparentActivity;
                break;
            case 1:
                AbstractC166128Os.A0E().A05(new MQF(KD9.A0C((Context) this.A00, 49861)));
                return;
            case 2:
                ((HorizonAccountLinkDeepLinkLauncherActivity) this.A00).finish();
                return;
            case 3:
                C15700sj.A0H("MsgrUcfRootActionDeeplinkLauncherActivity", "Failed to launch UCF flow", th);
                MsgrUcfRootActionDeeplinkLauncherActivity msgrUcfRootActionDeeplinkLauncherActivity = (MsgrUcfRootActionDeeplinkLauncherActivity) this.A00;
                msgrUcfRootActionDeeplinkLauncherActivity.runOnUiThread(new MRG(msgrUcfRootActionDeeplinkLauncherActivity));
                return;
            case 4:
                AsyncControllerFragmentActivity asyncControllerFragmentActivity2 = (AsyncControllerFragmentActivity) this.A00;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = asyncControllerFragmentActivity2.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                asyncControllerFragmentActivity2.A00 = null;
                asyncControllerFragmentActivity = asyncControllerFragmentActivity2;
                break;
            case 5:
                ((InterfaceC12850nX) ((C68696XZv) this.A00).A05.DrS()).Gd6(AbstractC65047Vll.A00(433), "ShopeePay linked-account return Bloks action failed");
                return;
            default:
                C15700sj.A0O(AnonymousClass000.A00(1327), th, "Error in NME Bloks sheet");
                Fragment fragment = (Fragment) this.A00;
                C65054Vlt.A13(fragment);
                Fragment fragment2 = fragment.mParentFragment;
                if (!(fragment2 instanceof C47282NkX) || (c47282NkX = (C47282NkX) fragment2) == null) {
                    throw AnonymousClass001.A0R(AnonymousClass000.A00(373));
                }
                if (c47282NkX.A02 != null) {
                    ImagineVideoRepository.A00();
                    return;
                }
                return;
        }
        asyncControllerFragmentActivity.finish();
    }

    @Override // X.InterfaceC44639MfC
    public void onSuccess() {
        switch (this.$t) {
            case 0:
                MessengerBrowserLiteCallbackService.P2MTransparentActivity p2MTransparentActivity = (MessengerBrowserLiteCallbackService.P2MTransparentActivity) this.A00;
                p2MTransparentActivity.A00 = true;
                p2MTransparentActivity.finish();
                break;
            case 1:
                AbstractC166128Os.A0E().A05(new MQF(KD9.A0C((Context) this.A00, 49861)));
                break;
            case 3:
                ((MsgrUcfRootActionDeeplinkLauncherActivity) this.A00).A01 = true;
                break;
            case 4:
                AsyncControllerFragmentActivity asyncControllerFragmentActivity = (AsyncControllerFragmentActivity) this.A00;
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = asyncControllerFragmentActivity.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                asyncControllerFragmentActivity.A00 = null;
                break;
        }
    }
}
