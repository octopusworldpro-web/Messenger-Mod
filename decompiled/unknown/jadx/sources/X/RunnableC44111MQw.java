package X;

import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;

/* renamed from: X.MQw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44111MQw implements Runnable {
    public static final String __redex_internal_original_name = "MetaSubscriptionsDeepLinkLauncherActivity$launchCallback$1$onFailure$1";
    public final /* synthetic */ MetaSubscriptionsDeepLinkLauncherActivity A00;

    public RunnableC44111MQw(MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity) {
        this.A00 = metaSubscriptionsDeepLinkLauncherActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.finish();
    }
}
