package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.MemberRequestApprovalSetting;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.data.communitymessaging.memberlist.model.CommunityMemberListSource;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Mfv, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public interface InterfaceC44684Mfv {
    void A5N(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2);

    void A5O(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, ThreadKey threadKey, long j, long j2, long j3);

    void Acm(FbUserSession fbUserSession, CommunityMemberListSource communityMemberListSource, long j, long j2);

    void AlQ(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2);

    void Avn(FbUserSession fbUserSession, long j);

    void AwS(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, long j, long j2);

    void AwT(FbUserSession fbUserSession, long j);

    void G33(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, ThreadKey threadKey, long j, long j2, long j3);

    void GlR(FbUserSession fbUserSession, ThreadKey threadKey, boolean z);

    void GlU(FbUserSession fbUserSession, long j, long j2, boolean z);

    void GmN(FbUserSession fbUserSession, InterfaceC44522MdJ interfaceC44522MdJ, MemberRequestApprovalSetting memberRequestApprovalSetting, long j, long j2);

    void GmO(FbUserSession fbUserSession, MessengerJoinRequestApprovalSetting messengerJoinRequestApprovalSetting, ThreadKey threadKey);
}
