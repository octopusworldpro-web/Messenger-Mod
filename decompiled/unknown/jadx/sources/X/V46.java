package X;

import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;

/* loaded from: classes12.dex */
public final class V46 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedFragmentNavigation$discardSelfPostStory$1$1";
    public final /* synthetic */ CloseFriendsFeedFragmentNavigation A00;

    public V46(CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation) {
        this.A00 = closeFriendsFeedFragmentNavigation;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A00;
        T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
        if (!t2d.isAdded() || t2d.mView == null) {
            return;
        }
        KDA.A1V(AbstractC51769PlL.A0y(closeFriendsFeedFragmentNavigation.A0J), 2132021009);
    }
}
