package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.acra.criticaldata.CriticalAppData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.bottomsheet.FriendRequestReportBlockBottomSheetFragment;
import com.facebook.messaging.friending.plugins.friendrequestinboxviewbinders.vlistitemviewbinder.FriendRequestVListItemViewBinderImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class M92 implements InterfaceC44671Mfi {
    public final /* synthetic */ FriendRequestVListItemViewBinderImplementation A00;

    public M92(FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation) {
        this.A00 = friendRequestVListItemViewBinderImplementation;
    }

    @Override // X.InterfaceC44671Mfi
    public void F4o(URT urt, MigColorScheme migColorScheme) {
        C65054Vlt.A13(urt);
        C65054Vlt.A14(migColorScheme);
        Integer num = C0PC.A0C;
        String str = urt.A0E;
        URT A0L = KDE.A0L(urt, num, str);
        FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation = this.A00;
        C44972Sw c44972Sw = friendRequestVListItemViewBinderImplementation.A08;
        c44972Sw.A0G(urt, A0L);
        c44972Sw.A0K(str, "MESSENGER_INBOX", null, null);
        FbUserSession fbUserSession = friendRequestVListItemViewBinderImplementation.A02;
        C43087Lrv.A00(EnumC51982lA.A0h, fbUserSession, AbstractC213619x.A0R(str), C196979ld.A00.A08(friendRequestVListItemViewBinderImplementation.A00, fbUserSession, urt, true));
    }

    @Override // X.InterfaceC44671Mfi
    public void FHf(URT urt) {
        C65054Vlt.A13(urt);
        FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation = this.A00;
        friendRequestVListItemViewBinderImplementation.A04.A01(EnumC178188qO.A0F, friendRequestVListItemViewBinderImplementation.A02, friendRequestVListItemViewBinderImplementation.A03, friendRequestVListItemViewBinderImplementation.A05, urt.A0E);
    }

    @Override // X.InterfaceC44671Mfi
    public void FMo(View view, URT urt, MigColorScheme migColorScheme) {
        C65054Vlt.A13(urt);
        FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation = this.A00;
        C178208qQ c178208qQ = friendRequestVListItemViewBinderImplementation.A04;
        FbUserSession fbUserSession = friendRequestVListItemViewBinderImplementation.A02;
        String str = urt.A0E;
        c178208qQ.A04(fbUserSession, friendRequestVListItemViewBinderImplementation.A0A, str);
        C43087Lrv.A00(EnumC51982lA.A1K, fbUserSession, AbstractC213619x.A0R(str), C196979ld.A00.A08(friendRequestVListItemViewBinderImplementation.A00, friendRequestVListItemViewBinderImplementation.A02, urt, true));
    }

    @Override // X.InterfaceC44671Mfi
    public void Fa2(URT urt, MigColorScheme migColorScheme) {
        C65054Vlt.A13(urt);
        C65054Vlt.A14(migColorScheme);
        Integer num = C0PC.A01;
        String str = urt.A0E;
        URT A0L = KDE.A0L(urt, num, str);
        FriendRequestVListItemViewBinderImplementation friendRequestVListItemViewBinderImplementation = this.A00;
        C44972Sw c44972Sw = friendRequestVListItemViewBinderImplementation.A08;
        c44972Sw.A0G(urt, A0L);
        c44972Sw.A0I(str, "MESSENGER_INBOX", null, null, null);
        FbUserSession fbUserSession = friendRequestVListItemViewBinderImplementation.A02;
        C43087Lrv.A00(EnumC51982lA.A0Z, fbUserSession, AbstractC213619x.A0R(str), C196979ld.A00.A08(friendRequestVListItemViewBinderImplementation.A00, fbUserSession, urt, true));
    }

    @Override // X.InterfaceC44671Mfi
    public void FoR(URT urt) {
        C65054Vlt.A13(urt);
        String str = urt.A0E;
        String str2 = urt.A0A;
        AbstractC06590Wk abstractC06590Wk = this.A00.A01;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        C65054Vlt.A14(str2);
        C65054Vlt.A0v(abstractC06590Wk);
        FriendRequestReportBlockBottomSheetFragment friendRequestReportBlockBottomSheetFragment = new FriendRequestReportBlockBottomSheetFragment();
        friendRequestReportBlockBottomSheetFragment.A00 = abstractC06590Wk;
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(CriticalAppData.USER_ID, str);
        A06.putString("DISPLAY_NAME", str2);
        friendRequestReportBlockBottomSheetFragment.setArguments(A06);
        friendRequestReportBlockBottomSheetFragment.A1V(abstractC06590Wk, "FriendRequestReportBlockBottomSheetFragment");
    }
}
