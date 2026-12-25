package X;

import android.content.Context;
import com.facebook.friending.messenger.MessengerQPMoreDetailsActivity;

/* loaded from: classes12.dex */
public final class VBY implements Runnable {
    public static final String __redex_internal_original_name = "MessengerQPMoreDetailsActivity$deleteFriendRequest$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MessengerQPMoreDetailsActivity A01;
    public final /* synthetic */ C25611Wa A02;

    public VBY(Context context, MessengerQPMoreDetailsActivity messengerQPMoreDetailsActivity, C25611Wa c25611Wa) {
        this.A01 = messengerQPMoreDetailsActivity;
        this.A02 = c25611Wa;
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessengerQPMoreDetailsActivity.A0N(this.A02, this.A00.getString(2132037325));
    }
}
