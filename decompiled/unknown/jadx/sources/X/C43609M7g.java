package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.M7g, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43609M7g implements InterfaceC44684Mfv {
    public final C13Y A00 = KDD.A0H();

    @Override // X.InterfaceC44684Mfv
    public void A5N(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2) {
        C65054Vlt.A17(fbUserSession, 0);
        C49042fj A0N = KDC.A0N(fbUserSession);
        long A02 = KDA.A02(j2, j);
        C39812KEb A00 = C39812KEb.A00(interfaceC44522MdJ, 11);
        C3B6 A0T = AbstractC213519w.A0T(A0N, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
        if (A0T.GBz(new KHQ(A0N, A06, 19, A02))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.InterfaceC44684Mfv
    public void A5O(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, ThreadKey threadKey, long j, long j2, long j3) {
        C65054Vlt.A17(fbUserSession, 0);
        MailboxFeature A0P = KDA.A0P(fbUserSession, 17686);
        long A02 = KDA.A02(j2, j);
        Long A0t = threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null;
        C39812KEb A00 = C39812KEb.A00(interfaceC44522MdJ, 12);
        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
        A04.GTh(A00);
        if (A0T.GBz(new MGX(3, A02, j3, A0P, A0t, A04, A042))) {
            return;
        }
        A04.cancel(false);
        A042.cancel(false);
    }

    @Override // X.InterfaceC44684Mfv
    public void Acm(FbUserSession fbUserSession, CommunityMemberListSource communityMemberListSource, long j, long j2) {
        KDC.A0N(fbUserSession).A0J(new C43817MFi(0), KDA.A02(j2, j), communityMemberListSource.value);
    }

    @Override // X.InterfaceC44684Mfv
    public void AlQ(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2) {
        C65054Vlt.A17(fbUserSession, 0);
        C49042fj A0N = KDC.A0N(fbUserSession);
        long A02 = KDA.A02(j2, j);
        C39812KEb A00 = C39812KEb.A00(interfaceC44522MdJ, 13);
        C3B6 A0T = AbstractC213519w.A0T(A0N, 0);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
        if (A0T.GBz(new KHQ(A0N, A06, 12, A02))) {
            return;
        }
        A06.cancel(false);
    }

    @Override // X.InterfaceC44684Mfv
    public void Avn(FbUserSession fbUserSession, long j) {
        KDC.A0N(fbUserSession).A04(j);
    }

    @Override // X.InterfaceC44684Mfv
    public void AwS(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2) {
        C65054Vlt.A17(fbUserSession, 0);
        C49042fj A0N = KDC.A0N(fbUserSession);
        long A02 = KDA.A02(j2, j);
        C39812KEb A00 = C39812KEb.A00(interfaceC44522MdJ, 14);
        C3B6 A0T = AbstractC213519w.A0T(A0N, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
        if (A0T.GBz(new MIL(A0N, A06, A04, 3, A02))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    @Override // X.InterfaceC44684Mfv
    public void AwT(FbUserSession fbUserSession, long j) {
        C49042fj A0N = KDC.A0N(fbUserSession);
        C3B6 A0T = AbstractC213519w.A0T(A0N, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        if (A0T.GBz(new KHQ(A0N, A04, 6, j))) {
            return;
        }
        A04.cancel(false);
    }

    @Override // X.InterfaceC44684Mfv
    public void G33(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, ThreadKey threadKey, long j, long j2, long j3) {
        C65054Vlt.A17(fbUserSession, 0);
        MailboxFeature A0P = KDA.A0P(fbUserSession, 17686);
        long A02 = KDA.A02(j2, j);
        Long A0t = threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null;
        C39812KEb A00 = C39812KEb.A00(interfaceC44522MdJ, 15);
        C3B6 A0T = AbstractC213519w.A0T(A0P, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
        A04.GTh(A00);
        if (A0T.GBz(new MGX(1, A02, j3, A0P, A0t, A04, A042))) {
            return;
        }
        A04.cancel(false);
        A042.cancel(false);
    }

    @Override // X.InterfaceC44684Mfv
    public void GlR(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        String A0j = KDD.A0j(this.A00);
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            C20497A6j c20497A6j = (C20497A6j) interfaceC44685Mfw;
            C1Qo A00 = C20497A6j.A00(c20497A6j);
            String A002 = AbstractC166098Op.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            if (A00.A07(threadKey, A002)) {
                AbstractC45219Mod.A07(threadKey, c20497A6j, A0j, A002, new C80158byt(z, 9));
            }
        }
        C8Fx c8Fx = (C8Fx) AbstractC21971Cx.A06(fbUserSession, 50414);
        c8Fx.FvE(A0j, "mailbox_sdk_dispatch");
        ((C36789IpM) AbstractC21971Cx.A06(fbUserSession, 115307)).A00(A0j, new C58580Ss1(A0j, c8Fx, 18), new C45381MrS(c8Fx, A02, A0j, 1), threadKey.A0w(), z);
    }

    @Override // X.InterfaceC44684Mfv
    public void GlU(FbUserSession fbUserSession, long j, long j2, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        int i = z ? 2 : 1;
        C49042fj A0N = KDC.A0N(fbUserSession);
        long A02 = KDA.A02(j2, j);
        C3B6 A0T = AbstractC213519w.A0T(A0N, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        if (A0T.GBz(new MIN(A0N, A04, i, 5, A02))) {
            return;
        }
        A04.cancel(false);
    }

    @Override // X.InterfaceC44684Mfv
    public void GmN(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, MemberRequestApprovalSetting memberRequestApprovalSetting, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        MailboxFeature A0P = KDA.A0P(fbUserSession, 17686);
        long A02 = KDA.A02(j2, j);
        int i = memberRequestApprovalSetting.value;
        C39812KEb A00 = C39812KEb.A00(interfaceC44522MdJ, 16);
        C3B6 Atd = A0P.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A00);
        if (Atd.GBz(new MIH(i, 0, A02, A0P, A06, A04))) {
            return;
        }
        A04.cancel(false);
        A06.cancel(false);
    }

    @Override // X.InterfaceC44684Mfv
    public void GmO(FbUserSession fbUserSession, MessengerJoinRequestApprovalSetting messengerJoinRequestApprovalSetting, ThreadKey threadKey) {
        JoinRequestApprovalSetting joinRequestApprovalSetting = messengerJoinRequestApprovalSetting.ordinal() != 1 ? JoinRequestApprovalSetting.A04 : JoinRequestApprovalSetting.A03;
        String A0j = KDD.A0j(this.A00);
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18046);
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) A02.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.GmB(threadKey, joinRequestApprovalSetting, A0j);
        }
        LeA leA = (LeA) AbstractC21971Cx.A06(fbUserSession, 131189);
        C8Fx c8Fx = (C8Fx) AbstractC21971Cx.A06(fbUserSession, 50414);
        c8Fx.FvE(A0j, "mailbox_sdk_dispatch");
        leA.A00(joinRequestApprovalSetting, A0j, new VSQ(c8Fx, A02, A0j, 5), threadKey.A04);
    }
}
