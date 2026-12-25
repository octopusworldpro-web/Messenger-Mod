package X;

import com.facebook.messaging.nme.deeplink.MetaSubscriptionsDeepLinkLauncherActivity;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MSc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44143MSc implements Runnable {
    public static final String __redex_internal_original_name = "MetaSubscriptionsDeepLinkLauncherActivity$launchCallback$1$onResponse$1";
    public final /* synthetic */ MetaSubscriptionsDeepLinkLauncherActivity A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC44143MSc(MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity, Function1 function1) {
        this.A00 = metaSubscriptionsDeepLinkLauncherActivity;
        this.A01 = function1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001e, code lost:
    
        if (X.KDC.A1Q(r2.getLifecycle()) == false) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        MetaSubscriptionsDeepLinkLauncherActivity metaSubscriptionsDeepLinkLauncherActivity = this.A00;
        metaSubscriptionsDeepLinkLauncherActivity.A08.removeCallbacks(metaSubscriptionsDeepLinkLauncherActivity.A0B);
        boolean z = (metaSubscriptionsDeepLinkLauncherActivity.isFinishing() || metaSubscriptionsDeepLinkLauncherActivity.isDestroyed()) ? false : true;
        AbstractC213619x.A1W(z, this.A01);
        if (z) {
            return;
        }
        metaSubscriptionsDeepLinkLauncherActivity.finish();
    }
}
