package X;

import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MOj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44046MOj implements InterfaceC45132MnB {
    public final /* synthetic */ MetaSubscriptionsDeepLinkLauncherActivity A00;

    public C44046MOj(MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity) {
        this.A00 = metaSubscriptionsDeepLinkLauncherActivity;
    }

    @Override // X.InterfaceC44639MfC
    public void FAk(Throwable th) {
        C15700sj.A0N("MetaSubscriptionsDeepLinkLauncherActivity", th, "Failed to launch meta_subscriptions screen");
        MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity = this.A00;
        metaSubscriptionsDeepLinkLauncherActivity.runOnUiThread(new RunnableC44111MQw(metaSubscriptionsDeepLinkLauncherActivity));
    }

    @Override // X.InterfaceC45132MnB
    public void Fa9(Function1 function1) {
        MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity = this.A00;
        metaSubscriptionsDeepLinkLauncherActivity.runOnUiThread(new RunnableC44143MSc(metaSubscriptionsDeepLinkLauncherActivity, function1));
    }

    @Override // X.InterfaceC44639MfC
    public void onSuccess() {
        MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity = this.A00;
        metaSubscriptionsDeepLinkLauncherActivity.runOnUiThread(new RunnableC44112MQx(metaSubscriptionsDeepLinkLauncherActivity));
    }
}
