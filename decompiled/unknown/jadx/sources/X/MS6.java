package X;

import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;

/* loaded from: classes9.dex */
public final class MS6 implements Runnable {
    public static final String __redex_internal_original_name = "FriendsTabFragment$recommendedPublicChannelsListener$1$onPublicChannelJoinClicked$1$1";
    public final /* synthetic */ long A00;
    public final /* synthetic */ FriendsTabFragment A01;

    public MS6(FriendsTabFragment friendsTabFragment, long j) {
        this.A00 = j;
        this.A01 = friendsTabFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NavigationTrigger.A06(C5N8.A00(18));
        ThreadKey.A09(this.A00);
    }
}
