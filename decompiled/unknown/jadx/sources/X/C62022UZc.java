package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingJoinFlowEntrypoint;
import kotlin.jvm.functions.Function0;

/* renamed from: X.UZc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62022UZc {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A05 = C57762wR.A00(131681);
    public final C13Y A04 = C57762wR.A00(131688);
    public final C13Y A02 = C5NA.A0P();
    public final C13Y A03 = C57742wP.A02(180493);

    public C62022UZc(Context context) {
        this.A00 = context;
        this.A01 = ((C58122x2) AbstractC213619x.A0S(17828)).A0J();
    }

    public static final C43075Lrd A00(C62022UZc c62022UZc) {
        return (C43075Lrd) AbstractC213519w.A0l(c62022UZc.A05);
    }

    public static final String A01(EnumC53801Qkk enumC53801Qkk, CommunityMessagingJoinFlowEntrypoint communityMessagingJoinFlowEntrypoint, String str) {
        C65054Vlt.A17(enumC53801Qkk, 0);
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            return str;
        }
        if ((enumC53801Qkk == EnumC53801Qkk.A02 || enumC53801Qkk == EnumC53801Qkk.A04) && communityMessagingJoinFlowEntrypoint != null) {
            int ordinal = communityMessagingJoinFlowEntrypoint.ordinal();
            if (ordinal == 0) {
                return "messenger_community_messaging:link_share";
            }
            if (ordinal == 3) {
                return "messenger_community_messaging:ia_inbox_community_and_chat_invite";
            }
            if (ordinal == 2) {
                return "messenger_community_messaging:direct_invite_notification";
            }
            if (ordinal == 17) {
                return "messenger_community_messaging:group_join_chaining";
            }
        }
        return "messenger_community_messaging:unknown";
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0018 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A02(CommunityMessagingInviteLinkData communityMessagingInviteLinkData) {
        Integer num;
        EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
        CommunityMessagingFbGroupType communityMessagingFbGroupType = communityMessagingInviteLinkData.A05;
        if (enumC53801Qkk != EnumC53801Qkk.A04) {
            CommunityMessagingFbGroupType communityMessagingFbGroupType2 = CommunityMessagingFbGroupType.A03;
            boolean z = communityMessagingInviteLinkData.A0P;
            if (communityMessagingFbGroupType == communityMessagingFbGroupType2) {
                if (z) {
                    num = communityMessagingInviteLinkData.A08;
                    if (num == C0PC.A01) {
                        return true;
                    }
                }
            } else if (z) {
                num = communityMessagingInviteLinkData.A07;
                if (num == C0PC.A01) {
                }
            }
        }
        return false;
    }

    public final void A03(CommunityMessagingInviteLinkData communityMessagingInviteLinkData, Function0 function0) {
        if (A02(communityMessagingInviteLinkData)) {
            function0.invoke();
            return;
        }
        String str = communityMessagingInviteLinkData.A0G;
        if (str != null) {
            A00(this).A03(this.A00, this.A01, str, AbstractC51771PlN.A0k(communityMessagingInviteLinkData.A0C));
        }
    }
}
