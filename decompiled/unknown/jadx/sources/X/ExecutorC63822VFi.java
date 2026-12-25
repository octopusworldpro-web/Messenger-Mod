package X;

import android.os.Handler;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardSeeMoreSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.concurrent.Executor;

/* renamed from: X.VFi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ExecutorC63822VFi implements Executor {
    public final int $t;
    public final Object A00;

    public ExecutorC63822VFi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Handler handler;
        switch (this.$t) {
            case 0:
                handler = ((C58833SwX) this.A00).A06;
                break;
            case 1:
                handler = ((C60246Tef) this.A00).A0M;
                break;
            case 2:
                FriendRequestsMidCardSeeMoreSheetFragment friendRequestsMidCardSeeMoreSheetFragment = (FriendRequestsMidCardSeeMoreSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                handler = friendRequestsMidCardSeeMoreSheetFragment.A00;
                break;
            default:
                handler = ((C48932Oa4) this.A00).A00;
                break;
        }
        handler.post(runnable);
    }
}
