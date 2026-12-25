package X;

import androidx.lifecycle.Observer;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.plugins.adminactions.mutedmemberbanner.MutedMemberBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.adminactions.promotetomoderatorinvitationbanner.PromoteToModeratorInvitationBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.secondarydata.communitydata.CommunityData;
import com.facebook.messaging.communitymessaging.plugins.communitymessagingdisabling.communitymessagingdisablingbanner.CommunityMessagingDisablingBannerImplementation;
import com.facebook.messaging.communitymessaging.plugins.events.secondarydata.eventsdata.EventsData;
import com.facebook.messaging.communitymessaging.plugins.threadsettings.communitydata.ChannelCommunityData;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import java.util.List;

/* renamed from: X.kjy, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107344kjy implements Observer {
    public final int $t;
    public final Object A00;

    public C107344kjy(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        C4HQ c4hq;
        String str;
        String str2;
        KDG kdg;
        FbUserSession fbUserSession;
        CommunityMessagingLoggerModel communityMessagingLoggerModel;
        C107079kX5 c107079kX5;
        String str3;
        AbstractC06590Wk abstractC06590Wk;
        C107275kee c107275kee;
        AbstractC60939TvE A01;
        Long l;
        switch (this.$t) {
            case 0:
                Community community = (Community) obj;
                C65054Vlt.A17(community, 0);
                Boolean bool = community.A0J;
                if (bool == null || (l = community.A0M) == null || !AbstractC213719y.A1X(bool, false)) {
                    return;
                }
                MutedMemberBannerImplementation mutedMemberBannerImplementation = (MutedMemberBannerImplementation) this.A00;
                long longValue = l.longValue();
                if (longValue > ((InterfaceC14330qM) C57822wX.A01(114753)).now() / 1000 || longValue == -1) {
                    mutedMemberBannerImplementation.A01 = true;
                    mutedMemberBannerImplementation.A06.G96("cm_channel_list_muted_member_banner", null, false);
                    return;
                } else {
                    if (mutedMemberBannerImplementation.A01) {
                        mutedMemberBannerImplementation.A01 = false;
                        c4hq = mutedMemberBannerImplementation.A06;
                        str = "cm_channel_list_muted_member_banner";
                        c4hq.Ew3(str);
                        return;
                    }
                    return;
                }
            case 1:
                Community community2 = (Community) obj;
                C65054Vlt.A17(community2, 0);
                Boolean bool2 = community2.A0K;
                if (bool2 != null) {
                    PromoteToModeratorInvitationBannerImplementation promoteToModeratorInvitationBannerImplementation = (PromoteToModeratorInvitationBannerImplementation) this.A00;
                    if (!bool2.booleanValue()) {
                        if (promoteToModeratorInvitationBannerImplementation.A0B) {
                            promoteToModeratorInvitationBannerImplementation.A0B = false;
                            c4hq = promoteToModeratorInvitationBannerImplementation.A07;
                            str = "cm_channel_list_moderator_invite_banner";
                            c4hq.Ew3(str);
                            return;
                        }
                        return;
                    }
                    promoteToModeratorInvitationBannerImplementation.A0B = true;
                    promoteToModeratorInvitationBannerImplementation.A07.G96("cm_channel_list_moderator_invite_banner", null, false);
                    kdg = new KDG();
                    ThreadKey threadKey = promoteToModeratorInvitationBannerImplementation.A08.A00;
                    if (threadKey == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long A0w = threadKey.A0w();
                    fbUserSession = promoteToModeratorInvitationBannerImplementation.A05;
                    communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, String.valueOf(A0w), null, null, null, null, AbstractC166098Op.A00(689), AbstractC71802Yof.A00(698), AbstractC213419v.A00(367), null, null);
                    kdg.A03(fbUserSession, communityMessagingLoggerModel);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(obj);
                c107079kX5 = ((CommunityData) this.A00).A02;
                str3 = null;
                c107079kX5.A01(obj, str3);
                return;
            case 3:
                Community community3 = (Community) obj;
                C65054Vlt.A17(community3, 0);
                CommunityMessagingDisablingBannerImplementation communityMessagingDisablingBannerImplementation = (CommunityMessagingDisablingBannerImplementation) this.A00;
                communityMessagingDisablingBannerImplementation.A0D = community3.A0P;
                Long l2 = community3.A0L;
                if (community3.A0G != EnumC45232Ul.A03) {
                    c4hq = communityMessagingDisablingBannerImplementation.A08;
                    str = "cm_group_disabling_banner";
                    c4hq.Ew3(str);
                    return;
                }
                if (l2 != null) {
                    long longValue2 = l2.longValue();
                    if (longValue2 > AbstractC213819z.A07(communityMessagingDisablingBannerImplementation.A05)) {
                        str2 = ((VZK) AbstractC213519w.A0l(communityMessagingDisablingBannerImplementation.A07)).Az6(C4RA.A0B, longValue2);
                        communityMessagingDisablingBannerImplementation.A0C = str2;
                        communityMessagingDisablingBannerImplementation.A08.G96("cm_group_disabling_banner", null, false);
                        kdg = (KDG) AbstractC213519w.A0l(communityMessagingDisablingBannerImplementation.A06);
                        fbUserSession = communityMessagingDisablingBannerImplementation.A04;
                        communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, communityMessagingDisablingBannerImplementation.A0B, communityMessagingDisablingBannerImplementation.A0D, null, null, AbstractC23092Baa.A00(695), AbstractC23092Baa.A00(478), null, AbstractC213419v.A00(367), null, null);
                        kdg.A03(fbUserSession, communityMessagingLoggerModel);
                        return;
                    }
                }
                str2 = "";
                communityMessagingDisablingBannerImplementation.A0C = str2;
                communityMessagingDisablingBannerImplementation.A08.G96("cm_group_disabling_banner", null, false);
                kdg = (KDG) AbstractC213519w.A0l(communityMessagingDisablingBannerImplementation.A06);
                fbUserSession = communityMessagingDisablingBannerImplementation.A04;
                communityMessagingLoggerModel = new CommunityMessagingLoggerModel(null, null, communityMessagingDisablingBannerImplementation.A0B, communityMessagingDisablingBannerImplementation.A0D, null, null, AbstractC23092Baa.A00(695), AbstractC23092Baa.A00(478), null, AbstractC213419v.A00(367), null, null);
                kdg.A03(fbUserSession, communityMessagingLoggerModel);
                return;
            case 4:
                C65054Vlt.A13(obj);
                c107079kX5 = ((EventsData) this.A00).A04;
                str3 = "event_list";
                c107079kX5.A01(obj, str3);
                return;
            case 5:
                C65054Vlt.A13(obj);
                c107079kX5 = ((ChannelCommunityData) this.A00).A04;
                str3 = null;
                c107079kX5.A01(obj, str3);
                return;
            case 6:
                List list = (List) obj;
                C65054Vlt.A16(list);
                if (list.isEmpty()) {
                    return;
                }
                C107301kgT c107301kgT = (C107301kgT) this.A00;
                if (c107301kgT.A05 != null) {
                    C107301kgT.A05(c107301kgT, list);
                    c107301kgT.A06();
                    return;
                }
                return;
            case 7:
                ThreadSummary threadSummary = ((ThreadSummaryDataModel) obj).A00;
                if (threadSummary != null) {
                    ((C107301kgT) this.A00).A0C = threadSummary.A2G;
                    return;
                }
                return;
            case 8:
                c107275kee = (C107275kee) this.A00;
                A01 = C107275kee.A01((C36102Iav) c107275kee.A05.getValue(), (AbstractC60939TvE) obj);
                if (A01 == null) {
                    c107275kee.A03.setValue(A01);
                    return;
                }
                return;
            case 9:
                c107275kee = (C107275kee) this.A00;
                A01 = C107275kee.A01((C36102Iav) obj, (AbstractC60939TvE) c107275kee.A04.getValue());
                if (A01 == null) {
                }
                break;
            case 10:
                if (AnonymousClass001.A1T(obj)) {
                    abstractC06590Wk = ((C104421jhS) this.A00).A00;
                    if (abstractC06590Wk == null) {
                        ((ORM) C57822wX.A01(500)).A00(abstractC06590Wk);
                        return;
                    }
                    return;
                }
                return;
            case 11:
                AbstractC60939TvE abstractC60939TvE = (AbstractC60939TvE) obj;
                C65054Vlt.A13(abstractC60939TvE);
                C104421jhS.A01(abstractC60939TvE, (C104421jhS) this.A00);
                return;
            case 12:
                if (!AnonymousClass001.A1T(obj)) {
                    return;
                }
                abstractC06590Wk = ((C59997Taa) this.A00).A04;
                if (abstractC06590Wk == null) {
                }
                break;
            default:
                ((C7X8) this.A00).A0B(obj);
                return;
        }
    }
}
