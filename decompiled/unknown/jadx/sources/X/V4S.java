package X;

import com.facebook.messaging.contactstab.FriendsTabFragment;

/* loaded from: classes12.dex */
public final class V4S implements Runnable {
    public static final String __redex_internal_original_name = "FriendsTabFragment$setupLoaderCoordinator$callback$1$applyResult$1$1";
    public final /* synthetic */ FriendsTabFragment A00;

    public V4S(FriendsTabFragment friendsTabFragment) {
        this.A00 = friendsTabFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FriendsTabFragment friendsTabFragment = this.A00;
        if (friendsTabFragment.isAdded()) {
            C58831SwV c58831SwV = (C58831SwV) friendsTabFragment.A1P.getValue();
            c58831SwV.A03 = true;
            c58831SwV.A04 = true;
            VZX vzx = c58831SwV.A00;
            if (vzx != null) {
                C58831SwV.A00(vzx, c58831SwV);
            }
        }
    }
}
