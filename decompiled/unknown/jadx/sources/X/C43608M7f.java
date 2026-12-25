package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.M7f, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43608M7f implements InterfaceC44684Mfv {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C58992yb A04;

    @Override // X.InterfaceC44684Mfv
    public void A5N(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).A5N(fbUserSession, interfaceC44522MdJ, j, j2);
    }

    @Override // X.InterfaceC44684Mfv
    public void A5O(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, ThreadKey threadKey, long j, long j2, long j3) {
        C65054Vlt.A13(fbUserSession);
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).A5O(fbUserSession, interfaceC44522MdJ, threadKey, j, j2, j3);
    }

    @Override // X.InterfaceC44684Mfv
    public void Acm(FbUserSession fbUserSession, CommunityMemberListSource communityMemberListSource, long j, long j2) {
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).Acm(fbUserSession, communityMemberListSource, j, j2);
    }

    @Override // X.InterfaceC44684Mfv
    public void AlQ(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).AlQ(fbUserSession, interfaceC44522MdJ, j, j2);
    }

    @Override // X.InterfaceC44684Mfv
    public void Avn(FbUserSession fbUserSession, long j) {
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).Avn(fbUserSession, j);
    }

    @Override // X.InterfaceC44684Mfv
    public void AwS(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).AwS(fbUserSession, interfaceC44522MdJ, j, j2);
    }

    @Override // X.InterfaceC44684Mfv
    public void AwT(FbUserSession fbUserSession, long j) {
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).AwT(fbUserSession, j);
    }

    @Override // X.InterfaceC44684Mfv
    public void G33(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, ThreadKey threadKey, long j, long j2, long j3) {
        C65054Vlt.A13(fbUserSession);
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).G33(fbUserSession, interfaceC44522MdJ, threadKey, j, j2, j3);
    }

    @Override // X.InterfaceC44684Mfv
    public void GlR(FbUserSession fbUserSession, ThreadKey threadKey, boolean z) {
        C58992yb c58992yb = this.A04;
        if (c58992yb.isPresent()) {
            C1Qo c1Qo = (C1Qo) AbstractC213519w.A0l(this.A03);
            int i = C7CZ.A01(threadKey).typeId;
            String A00 = AbstractC166098Op.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            if (c1Qo.A09(A00, i, C92366faw.A00)) {
                InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) c58992yb.get();
                String A0j = KDD.A0j(this.A02);
                C20497A6j c20497A6j = (C20497A6j) interfaceC44685Mfw;
                if (C20497A6j.A00(c20497A6j).A07(threadKey, A00)) {
                    AbstractC45219Mod.A07(threadKey, c20497A6j, A0j, A00, new C80158byt(z, 9));
                    return;
                }
                return;
            }
        }
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).GlR(fbUserSession, threadKey, z);
    }

    @Override // X.InterfaceC44684Mfv
    public void GlU(FbUserSession fbUserSession, long j, long j2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).GlU(fbUserSession, j, j2, z);
    }

    @Override // X.InterfaceC44684Mfv
    public void GmN(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, MemberRequestApprovalSetting memberRequestApprovalSetting, long j, long j2) {
        C65054Vlt.A13(fbUserSession);
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).GmN(fbUserSession, interfaceC44522MdJ, memberRequestApprovalSetting, j, j2);
    }

    @Override // X.InterfaceC44684Mfv
    public void GmO(FbUserSession fbUserSession, MessengerJoinRequestApprovalSetting messengerJoinRequestApprovalSetting, ThreadKey threadKey) {
        C58992yb c58992yb = this.A04;
        if (c58992yb.isPresent()) {
            if (((C1Qo) AbstractC213519w.A0l(this.A03)).A09(AbstractC166098Op.A00(34), C7CZ.A01(threadKey).typeId, C92366faw.A00)) {
                ((InterfaceC44685Mfw) c58992yb.get()).GmB(threadKey, messengerJoinRequestApprovalSetting.ordinal() != 1 ? JoinRequestApprovalSetting.A04 : JoinRequestApprovalSetting.A03, KDD.A0j(this.A02));
                return;
            }
        }
        ((C43609M7g) AbstractC213519w.A0l(this.A01)).GmO(fbUserSession, messengerJoinRequestApprovalSetting, threadKey);
    }
}
