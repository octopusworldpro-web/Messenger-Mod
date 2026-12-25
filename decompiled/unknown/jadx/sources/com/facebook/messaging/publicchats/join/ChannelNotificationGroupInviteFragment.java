package com.facebook.messaging.publicchats.join;

import X.AbstractC06590Wk;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C100378iPd;
import X.C13Y;
import X.C1HM;
import X.C21108AZb;
import X.C23132Bbd;
import X.C25611Wa;
import X.C2UJ;
import X.C42669Lhm;
import X.C53148QPj;
import X.C54532qE;
import X.C55798Rjc;
import X.C56015RnD;
import X.C57190SKh;
import X.C57742wP;
import X.C57942wk;
import X.C59342zF;
import X.C65054Vlt;
import X.EnumC53702oO;
import X.EnumC53801Qkk;
import X.InterfaceC102356j4P;
import X.InterfaceC44694Mg6;
import X.KDA;
import X.QQ9;
import X.QSH;
import X.RBJ;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class ChannelNotificationGroupInviteFragment extends BaseGroupInviteLinkJoinFragment {
    public static final /* synthetic */ InterfaceC102356j4P[] A06 = {new C21108AZb(ChannelNotificationGroupInviteFragment.class, "channelId", "getChannelId()J", 0), new C57942wk(ChannelNotificationGroupInviteFragment.class, "groupInviteLinkLogger", "getGroupInviteLinkLogger()Lcom/facebook/messaging/groups/invitelink/logs/GroupInviteLinkLogger;", 0), new C57942wk(ChannelNotificationGroupInviteFragment.class, "socialChannelLogger", "getSocialChannelLogger()Lcom/facebook/messaging/publicchats/logger/DiscoverablePublicChatLogger;", 0), new C57942wk(ChannelNotificationGroupInviteFragment.class, "discoverablePublicChatPerfLogger", "getDiscoverablePublicChatPerfLogger()Lcom/facebook/messaging/publicchats/logger/perf/DiscoverablePublicChatPerfLogger;", 0)};
    public boolean A00;
    public boolean A01;
    public final InterfaceC44694Mg6 A05 = new C100378iPd();
    public final C13Y A03 = new C59342zF(this, 163980);
    public final C13Y A04 = C57742wP.A02(81987);
    public final C13Y A02 = C57742wP.A02(82141);

    public static final long A03(ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment) {
        return AnonymousClass001.A04(channelNotificationGroupInviteFragment.A05.DrT(A06[0]));
    }

    public static final String A05(ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment) {
        int i;
        if (channelNotificationGroupInviteFragment.A01) {
            i = 532;
        } else {
            if (channelNotificationGroupInviteFragment.A00) {
                return "public_chats:direct_invite_accept_notification";
            }
            i = 1194;
        }
        return AbstractC213419v.A00(i);
    }

    public static final void A06(Context context, ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment) {
        ThreadKey threadKey = channelNotificationGroupInviteFragment.A2M().A05;
        if (threadKey != null) {
            EnumC53702oO enumC53702oO = channelNotificationGroupInviteFragment.A2M().A04 == EnumC53801Qkk.A05 ? EnumC53702oO.A07 : EnumC53702oO.A08;
            C2UJ c2uj = new C2UJ();
            ThreadKey threadKey2 = channelNotificationGroupInviteFragment.A2M().A05;
            if (threadKey2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadSummary A0K = AbstractC51772PlO.A0K(enumC53702oO, channelNotificationGroupInviteFragment, threadKey2, c2uj);
            C42669Lhm c42669Lhm = new C42669Lhm(context);
            FbUserSession fbUserSession = channelNotificationGroupInviteFragment.fbUserSession;
            AbstractC06590Wk parentFragmentManager = channelNotificationGroupInviteFragment.getParentFragmentManager();
            List A0i = KDA.A0i(parentFragmentManager);
            int size = A0i.size();
            if (size > 0) {
                parentFragmentManager = ((Fragment) A0i.get(size - 1)).getChildFragmentManager();
                C65054Vlt.A16(parentFragmentManager);
            }
            c42669Lhm.A00(parentFragmentManager, fbUserSession, threadKey, A0K);
        }
    }

    public static final void A07(ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment, boolean z) {
        if (channelNotificationGroupInviteFragment.A2M().A04 == EnumC53801Qkk.A06) {
            ((C23132Bbd) AbstractC213519w.A0l(channelNotificationGroupInviteFragment.A04)).A0F(channelNotificationGroupInviteFragment.fbUserSession, Long.valueOf(A03(channelNotificationGroupInviteFragment)), A05(channelNotificationGroupInviteFragment), channelNotificationGroupInviteFragment.A2M().A0N, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C53148QPj c53148QPj;
        if (C54532qE.A00(A2M())) {
            FbUserSession fbUserSession = this.fbUserSession;
            GroupInviteLinkData A2M = A2M();
            MigColorScheme A22 = A22();
            C57190SKh c57190SKh = new C57190SKh(this);
            C55798Rjc c55798Rjc = new C55798Rjc(this, 1);
            C65054Vlt.A13(fbUserSession);
            C65054Vlt.A0v(A22);
            QQ9 qq9 = new QQ9();
            qq9.A00 = fbUserSession;
            qq9.A03 = A2M;
            qq9.A04 = A22;
            qq9.A01 = c57190SKh;
            qq9.A02 = c55798Rjc;
            c53148QPj = qq9;
        } else {
            if (!this.A00) {
                if (!this.A01) {
                    throw AnonymousClass001.A0R("Invalid channel invite type");
                }
                return new QSH(this.fbUserSession, A2M(), new C56015RnD(this), A22());
            }
            FbUserSession fbUserSession2 = this.fbUserSession;
            GroupInviteLinkData A2M2 = A2M();
            MigColorScheme A222 = A22();
            RBJ rbj = new RBJ(this);
            C65054Vlt.A13(fbUserSession2);
            C65054Vlt.A0v(A222);
            C53148QPj c53148QPj2 = new C53148QPj();
            c53148QPj2.A00 = fbUserSession2;
            c53148QPj2.A01 = A2M2;
            c53148QPj2.A03 = A222;
            c53148QPj2.A02 = rbj;
            c53148QPj = c53148QPj2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c53148QPj;
    }

    @Override // com.facebook.messaging.groups.invitelink.join.BaseGroupInviteLinkJoinFragment, com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String string;
        int A02 = C07F.A02(1234975249);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        this.A00 = bundle2 != null ? bundle2.getBoolean("arg_is_channel_direct_invite") : false;
        Bundle bundle3 = this.mArguments;
        this.A01 = bundle3 != null ? bundle3.getBoolean("arg_is_new_channel_notif") : false;
        Bundle bundle4 = this.mArguments;
        if (bundle4 == null || (string = bundle4.getString("arg_channel_id")) == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1579295785, A02);
            throw A0Q;
        }
        this.A05.GXF(Long.valueOf(Long.parseLong(string)), A06[0]);
        C07F.A08(-2085922692, A02);
    }
}
