package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsH, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56298RsH implements InterfaceC57421SVo {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("forward");

    @Override // X.InterfaceC57421SVo
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        C65054Vlt.A14(bundle);
        GroupInviteLinkData groupInviteLinkData = (GroupInviteLinkData) bundle.getParcelable("parcelable_share_extras");
        if (groupInviteLinkData == null) {
            return null;
        }
        NavigationTrigger A002 = AbstractC55143RMh.A00(bundle, A00);
        Parcelable parcelable = bundle.getParcelable("message");
        if (parcelable == null) {
            throw AnonymousClass001.A0Q();
        }
        Message message = (Message) parcelable;
        String A0u = C5N9.A0u(message);
        if (A0u == null) {
            A0u = "";
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        C5NA.A1J(A0d, A0u);
        Message A0e = AbstractC32165Gq0.A0e(A0d);
        InviteLinkShareIntentModel inviteLinkShareIntentModel = new InviteLinkShareIntentModel();
        inviteLinkShareIntentModel.A04 = true;
        inviteLinkShareIntentModel.A01 = A0e;
        inviteLinkShareIntentModel.A03 = C5N9.A0u(A0e);
        inviteLinkShareIntentModel.A02 = A002;
        inviteLinkShareIntentModel.A00 = groupInviteLinkData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return inviteLinkShareIntentModel;
    }
}
