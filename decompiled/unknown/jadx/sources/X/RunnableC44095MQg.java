package X;

import com.facebook.messaging.horizonaccountlinkdeeplink.HorizonAccountLinkDeepLinkLauncherActivity;

/* renamed from: X.MQg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44095MQg implements Runnable {
    public static final String __redex_internal_original_name = "HorizonAccountLinkDeepLinkLauncherActivity$onBloksToast$1";
    public final /* synthetic */ HorizonAccountLinkDeepLinkLauncherActivity A00;

    public RunnableC44095MQg(HorizonAccountLinkDeepLinkLauncherActivity horizonAccountLinkDeepLinkLauncherActivity) {
        this.A00 = horizonAccountLinkDeepLinkLauncherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HorizonAccountLinkDeepLinkLauncherActivity horizonAccountLinkDeepLinkLauncherActivity = this.A00;
        if (horizonAccountLinkDeepLinkLauncherActivity.isFinishing() || horizonAccountLinkDeepLinkLauncherActivity.A02 || horizonAccountLinkDeepLinkLauncherActivity.A05.get() != 0) {
            return;
        }
        horizonAccountLinkDeepLinkLauncherActivity.finish();
    }
}
