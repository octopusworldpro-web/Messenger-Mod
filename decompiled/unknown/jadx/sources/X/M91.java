package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.hscrollitemviewbinder.FriendRequestHScrollItemViewBinderImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class M91 implements InterfaceC44671Mfi {
    public final /* synthetic */ FriendRequestHScrollItemViewBinderImplementation A00;

    public M91(FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation) {
        this.A00 = friendRequestHScrollItemViewBinderImplementation;
    }

    @Override // X.InterfaceC44671Mfi
    public void F4o(URT urt, MigColorScheme migColorScheme) {
        C65054Vlt.A17(urt, 0);
        FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation = this.A00;
        C44972Sw c44972Sw = friendRequestHScrollItemViewBinderImplementation.A09;
        c44972Sw.A0F(urt);
        String str = urt.A0E;
        c44972Sw.A0K(str, AbstractC102362j4a.A00(85), null, null);
        FbUserSession fbUserSession = friendRequestHScrollItemViewBinderImplementation.A02;
        C43087Lrv.A00(EnumC51982lA.A0h, fbUserSession, AbstractC213619x.A0R(str), C196979ld.A00.A08(friendRequestHScrollItemViewBinderImplementation.A00, fbUserSession, urt, false));
        FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation).A03(fbUserSession);
    }

    @Override // X.InterfaceC44671Mfi
    public void FHf(URT urt) {
        C65054Vlt.A13(urt);
        FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation = this.A00;
        C178208qQ c178208qQ = friendRequestHScrollItemViewBinderImplementation.A06;
        String str = urt.A0E;
        EnumC178188qO enumC178188qO = EnumC178188qO.A0F;
        FbUserSession fbUserSession = friendRequestHScrollItemViewBinderImplementation.A02;
        c178208qQ.A01(enumC178188qO, fbUserSession, friendRequestHScrollItemViewBinderImplementation.A03, EnumC200049tH.A04, str);
        FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation).A05(fbUserSession);
    }

    @Override // X.InterfaceC44671Mfi
    public void FMo(View view, URT urt, MigColorScheme migColorScheme) {
        C65054Vlt.A17(urt, 0);
        FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation = this.A00;
        C178208qQ c178208qQ = friendRequestHScrollItemViewBinderImplementation.A06;
        FbUserSession fbUserSession = friendRequestHScrollItemViewBinderImplementation.A02;
        String str = urt.A0E;
        c178208qQ.A04(fbUserSession, friendRequestHScrollItemViewBinderImplementation.A0B, str);
        C43087Lrv.A00(EnumC51982lA.A1K, fbUserSession, AbstractC213619x.A0R(str), C196979ld.A00.A08(friendRequestHScrollItemViewBinderImplementation.A00, friendRequestHScrollItemViewBinderImplementation.A02, urt, false));
        FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation).A02(fbUserSession);
    }

    @Override // X.InterfaceC44671Mfi
    public void Fa2(URT urt, MigColorScheme migColorScheme) {
        boolean A1V = AbstractC213719y.A1V(urt, migColorScheme);
        Integer num = C0PC.A01;
        String str = urt.A0E;
        URT A0L = KDE.A0L(urt, num, str);
        FriendRequestHScrollItemViewBinderImplementation friendRequestHScrollItemViewBinderImplementation = this.A00;
        C44972Sw c44972Sw = friendRequestHScrollItemViewBinderImplementation.A09;
        c44972Sw.A0G(urt, A0L);
        c44972Sw.A0I(str, AbstractC102362j4a.A00(85), null, null, null);
        FbUserSession fbUserSession = friendRequestHScrollItemViewBinderImplementation.A02;
        C43087Lrv.A00(EnumC51982lA.A0Z, fbUserSession, AbstractC213619x.A0R(str), C196979ld.A00.A08(friendRequestHScrollItemViewBinderImplementation.A00, fbUserSession, urt, A1V));
        FriendRequestHScrollItemViewBinderImplementation.A00(friendRequestHScrollItemViewBinderImplementation).A03(fbUserSession);
    }

    @Override // X.InterfaceC44671Mfi
    public /* synthetic */ void FoR(URT urt) {
        throw C0PS.createAndThrow();
    }
}
