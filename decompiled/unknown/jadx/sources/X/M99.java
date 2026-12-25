package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation;

/* loaded from: classes9.dex */
public final class M99 implements InterfaceC64321VZq {
    public final /* synthetic */ FriendRequestHScrollItemViewBinderImplementation A00;

    public M99(FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation) {
        this.A00 = friendRequestHScrollItemViewBinderImplementation;
    }

    @Override // X.InterfaceC64321VZq
    public void FCm(URT urt) {
        C65054Vlt.A17(urt, 0);
        FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation = this.A00;
        C43082Lrk A00 = FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation);
        FbUserSession fbUserSession = friendRequestHScrollItemViewBinderImplementation.A02;
        A00.A04(fbUserSession);
        C43087Lrv.A02(fbUserSession, C196979ld.A00.A08(friendRequestHScrollItemViewBinderImplementation.A00, friendRequestHScrollItemViewBinderImplementation.A02, urt, false), Long.parseLong(urt.A0E));
    }
}
