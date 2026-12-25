package X;

import android.view.View;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes12.dex */
public final class V94 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedFragmentNavigation$showReplySentConfirmation$1";
    public final /* synthetic */ CloseFriendsFeedFragmentNavigation A00;
    public final /* synthetic */ ThreadKey A01;

    public V94(CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, ThreadKey threadKey) {
        this.A00 = closeFriendsFeedFragmentNavigation;
        this.A01 = threadKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        View view;
        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = this.A00;
        T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
        if (!t2d.isAdded() || (view = t2d.mView) == null) {
            return;
        }
        CloseFriendsFeedFragmentNavigation.A0B(view, closeFriendsFeedFragmentNavigation, new C64093VQv(this.A01, closeFriendsFeedFragmentNavigation, 16));
    }
}
