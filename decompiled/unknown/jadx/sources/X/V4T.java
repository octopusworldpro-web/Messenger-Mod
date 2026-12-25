package X;

import com.facebook.messaging.contactstab.FriendsTabFragment;
import java.util.concurrent.ScheduledFuture;

/* loaded from: classes12.dex */
public final class V4T implements Runnable {
    public static final String __redex_internal_original_name = "FriendsTabFragment$setupLoaderCoordinator$callback$1$onLoadFailed$1";
    public final /* synthetic */ FriendsTabFragment A00;

    public V4T(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FriendsTabFragment friendsTabFragment = this.A00;
        if (friendsTabFragment.mDetached) {
            return;
        }
        RUn rUn = (RUn) friendsTabFragment.A0v.DrS();
        if (friendsTabFragment.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        RUn.A00(rUn).A01();
        if ("contacts".equals(rUn.A00)) {
            RUn.A01(rUn).markerEnd(5505121, (short) 3);
            ScheduledFuture scheduledFuture = rUn.A01;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                rUn.A01 = null;
            }
        }
    }
}
