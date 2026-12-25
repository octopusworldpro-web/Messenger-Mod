package X;

import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;

/* renamed from: X.MQx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44112MQx implements Runnable {
    public static final String __redex_internal_original_name = "MetaSubscriptionsDeepLinkLauncherActivity$launchCallback$1$onSuccess$1";
    public final /* synthetic */ MetaSubscriptionsDeepLinkLauncherActivity A00;

    public RunnableC44112MQx(MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity) {
        this.A00 = metaSubscriptionsDeepLinkLauncherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity = this.A00;
        metaSubscriptionsDeepLinkLauncherActivity.A03 = true;
        MetaSubscriptionsDeepLinkLauncherActivity.A1K(metaSubscriptionsDeepLinkLauncherActivity);
    }
}
