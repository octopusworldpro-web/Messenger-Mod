package X;

import android.content.Context;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.GroupInviteLinkJoinFragment;

/* renamed from: X.RnC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56014RnC implements SYK {
    public final /* synthetic */ GroupInviteLinkJoinFragment A00;

    public C56014RnC(GroupInviteLinkJoinFragment groupInviteLinkJoinFragment) {
        this.A00 = groupInviteLinkJoinFragment;
    }

    @Override // X.SYK
    public void F0t() {
        GroupInviteLinkJoinFragment groupInviteLinkJoinFragment = this.A00;
        GroupInviteLinkJoinFragment.A06(groupInviteLinkJoinFragment);
        RS4.A00(groupInviteLinkJoinFragment.fbUserSession);
        AbstractC213619x.A1O(groupInviteLinkJoinFragment.A03);
        AbstractC51772PlO.A1C(groupInviteLinkJoinFragment);
    }

    @Override // X.SYK
    public void FI1(String str) {
        GroupInviteLinkJoinFragment groupInviteLinkJoinFragment = this.A00;
        SZF szf = ((BaseGroupInviteLinkJoinFragment) groupInviteLinkJoinFragment).A02;
        if (szf != null) {
            szf.FI2();
        }
        GroupInviteLinkJoinFragment.A06(groupInviteLinkJoinFragment);
        RS4.A01(groupInviteLinkJoinFragment.fbUserSession);
        ((C23708BnC) AbstractC213519w.A0l(groupInviteLinkJoinFragment.A04)).A09(groupInviteLinkJoinFragment.A2M());
        GroupInviteLinkJoinFragment.A07(groupInviteLinkJoinFragment, str);
    }

    @Override // X.SYK
    public void FZ5(Context context) {
        C65054Vlt.A13(context);
        GroupInviteLinkJoinFragment.A05(context, this.A00);
    }
}
