package X;

import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;

/* loaded from: classes12.dex */
public final class V96 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedImmersiveViewerFragment$onCreateView$4";
    public final /* synthetic */ C58793Svh A00;
    public final /* synthetic */ CloseFriendsFeedImmersiveViewerFragment A01;

    public V96(C58793Svh c58793Svh, CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment) {
        this.A01 = closeFriendsFeedImmersiveViewerFragment;
        this.A00 = c58793Svh;
    }

    @Override // java.lang.Runnable
    public final void run() {
        CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = this.A01;
        if (closeFriendsFeedImmersiveViewerFragment.A08 == this.A00) {
            CloseFriendsFeedImmersiveViewerFragment.A09(CloseFriendsFeedImmersiveViewerFragment.A05(closeFriendsFeedImmersiveViewerFragment), closeFriendsFeedImmersiveViewerFragment);
        }
    }
}
