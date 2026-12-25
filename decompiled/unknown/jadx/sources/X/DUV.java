package X;

import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.invitelink.CommunityMessagingInviteLinkJoinBottomSheetFragment;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.AdminSuggestedActionsViewBinderImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class DUV implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public DUV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        switch (this.$t) {
            case 0:
                C26257DGd c26257DGd = ((CQM) this.A00).A03;
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment = c26257DGd.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                if (communityMessagingInviteLinkData == null) {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
                Long l = communityMessagingInviteLinkData.A0C;
                if (l == null) {
                    return true;
                }
                C25611Wa c25611Wa = c26257DGd.A00;
                long longValue = l.longValue();
                InterfaceC44687Mfz A00 = ((C139226xs) AbstractC57802wV.A02(81974)).A00(c25611Wa.A0B);
                FbUserSession fbUserSession = communityMessagingInviteLinkJoinBottomSheetFragment.fbUserSession;
                AbstractC06590Wk parentFragmentManager = communityMessagingInviteLinkJoinBottomSheetFragment.getParentFragmentManager();
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = communityMessagingInviteLinkJoinBottomSheetFragment.A05;
                if (communityMessagingInviteLinkData2 == null) {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
                String valueOf = String.valueOf(communityMessagingInviteLinkData2.A0C);
                C2UJ c2uj = new C2UJ();
                c2uj.A01(ThreadKey.A0B(longValue));
                c2uj.A11 = EnumC21941Cr.A0G;
                A00.GbQ(parentFragmentManager, fbUserSession, EnumC203169zE.A06, new ThreadSummary(c2uj), UserKey.A00(AbstractC213619x.A0R(((FbUserSessionImpl) communityMessagingInviteLinkJoinBottomSheetFragment.fbUserSession).A02)), EnumC203139zB.A0L, valueOf);
                return true;
            case 1:
                DXO dxo = (DXO) ((CQN) this.A00).A02;
                CommunityMessagingInviteLinkJoinBottomSheetFragment communityMessagingInviteLinkJoinBottomSheetFragment2 = dxo.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                if (communityMessagingInviteLinkData3 == null) {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
                Long l2 = communityMessagingInviteLinkData3.A0C;
                if (l2 == null) {
                    return true;
                }
                C25611Wa c25611Wa2 = dxo.A00;
                long longValue2 = l2.longValue();
                InterfaceC44687Mfz A002 = ((C139226xs) AbstractC57802wV.A02(81974)).A00(c25611Wa2.A0B);
                FbUserSession fbUserSession2 = communityMessagingInviteLinkJoinBottomSheetFragment2.fbUserSession;
                AbstractC06590Wk parentFragmentManager2 = communityMessagingInviteLinkJoinBottomSheetFragment2.getParentFragmentManager();
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData4 = communityMessagingInviteLinkJoinBottomSheetFragment2.A05;
                if (communityMessagingInviteLinkData4 == null) {
                    C65054Vlt.A1C("inviteLinkData");
                    throw C0PS.createAndThrow();
                }
                String valueOf2 = String.valueOf(communityMessagingInviteLinkData4.A0C);
                C2UJ c2uj2 = new C2UJ();
                c2uj2.A01(ThreadKey.A0B(longValue2));
                c2uj2.A11 = EnumC21941Cr.A0G;
                A002.GbQ(parentFragmentManager2, fbUserSession2, EnumC203169zE.A06, new ThreadSummary(c2uj2), UserKey.A00(AbstractC213619x.A0R(((FbUserSessionImpl) communityMessagingInviteLinkJoinBottomSheetFragment2.fbUserSession).A02)), EnumC203139zB.A0L, valueOf2);
                return true;
            default:
                DFw dFw = ((C24871CJp) this.A00).A03;
                AdminSuggestedActionsViewBinderImplementation adminSuggestedActionsViewBinderImplementation = dFw.A02;
                FbUserSession fbUserSession3 = adminSuggestedActionsViewBinderImplementation.A00;
                InterfaceC164068Fv interfaceC164068Fv = adminSuggestedActionsViewBinderImplementation.A01;
                long j = dFw.A00;
                String str = dFw.A03;
                ((KDG) AbstractC213519w.A0l(dFw.A01)).A05(fbUserSession3, new CommunityMessagingLoggerModel(null, null, String.valueOf(j), null, null, null, null, "channel_list", "community_intro_card_edit_tap", null, null, null));
                D5H.A00(interfaceC164068Fv, str, j);
                return true;
        }
    }
}
