package X;

import android.os.Bundle;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;

/* loaded from: classes12.dex */
public final class V95 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedMessageSheetFragment$onSendMessage$1$onResult$1$1";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ CloseFriendsFeedMessageSheetFragment A01;

    public V95(AbstractC06590Wk abstractC06590Wk, CloseFriendsFeedMessageSheetFragment closeFriendsFeedMessageSheetFragment) {
        this.A00 = abstractC06590Wk;
        this.A01 = closeFriendsFeedMessageSheetFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC06590Wk abstractC06590Wk = this.A00;
        if (abstractC06590Wk.A0D) {
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        CloseFriendsFeedMessageSheetFragment closeFriendsFeedMessageSheetFragment = this.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        A06.putString("author_id", closeFriendsFeedMessageSheetFragment.A01);
        abstractC06590Wk.A1W("close_friends_feed_message_sent", A06);
    }
}
