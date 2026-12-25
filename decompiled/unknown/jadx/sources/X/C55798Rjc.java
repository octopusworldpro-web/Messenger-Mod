package X;

import com.facebook.messaging.groups.invitelink.join.GroupInviteLinkJoinFragment;
import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;

/* renamed from: X.Rjc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55798Rjc implements SUI {
    public final int $t;
    public final Object A00;

    public C55798Rjc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.SUI
    public final void Ezx() {
        switch (this.$t) {
            case 0:
                GroupInviteLinkJoinFragment groupInviteLinkJoinFragment = (GroupInviteLinkJoinFragment) this.A00;
                GroupInviteLinkJoinFragment.A05(groupInviteLinkJoinFragment.requireContext(), groupInviteLinkJoinFragment);
                break;
            case 1:
                ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment = (ChannelNotificationGroupInviteFragment) this.A00;
                ChannelNotificationGroupInviteFragment.A06(channelNotificationGroupInviteFragment.requireContext(), channelNotificationGroupInviteFragment);
                break;
            default:
                ((QQ9) this.A00).A02.Ezx();
                break;
        }
    }
}
