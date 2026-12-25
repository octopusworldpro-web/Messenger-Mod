package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RtF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56334RtF implements SZ5 {
    public Context A00;
    public FbUserSession A01;
    public RXZ A02;

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.SZ5
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public ImmutableList Ajo(ThreadKey threadKey, InviteLinkShareIntentModel inviteLinkShareIntentModel, String str) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(inviteLinkShareIntentModel);
        ImmutableList.Builder builder = ImmutableList.builder();
        String str2 = inviteLinkShareIntentModel.A03;
        if (str2 == null) {
            throw AnonymousClass001.A0Q();
        }
        if (str == null) {
            str = "";
        }
        return AbstractC51770PlM.A0q(builder, this.A02.A0J(this.A01, threadKey, C5NA.A0y(C0PJ.A0e(str, str2, '\n'))));
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        InviteLinkShareIntentModel inviteLinkShareIntentModel = (InviteLinkShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(inviteLinkShareIntentModel);
        return Ajo(threadKey, inviteLinkShareIntentModel, str);
    }

    @Override // X.SZ5
    public /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        C65054Vlt.A0x(immutableList);
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return InviteLinkShareIntentModel.class;
    }
}
