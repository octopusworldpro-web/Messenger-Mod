package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation;

/* loaded from: classes9.dex */
public final class M9A implements InterfaceC64321VZq {
    public final /* synthetic */ FriendRequestVListItemViewBinderImplementation A00;

    public M9A(FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation) {
        this.A00 = friendRequestVListItemViewBinderImplementation;
    }

    @Override // X.InterfaceC64321VZq
    public void FCm(URT urt) {
        C65054Vlt.A13(urt);
        FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation = this.A00;
        FbUserSession fbUserSession = friendRequestVListItemViewBinderImplementation.A02;
        C43087Lrv.A02(fbUserSession, C196979ld.A00.A08(friendRequestVListItemViewBinderImplementation.A00, fbUserSession, urt, true), Long.parseLong(urt.A0E));
    }
}
