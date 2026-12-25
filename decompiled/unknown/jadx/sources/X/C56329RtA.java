package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.AiActivityShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.RtA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56329RtA implements SZ5 {
    public FbUserSession A00;
    public RXZ A01;

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(threadKey);
        RXZ rxz = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (str == null) {
            str = "";
        }
        Message A0J = rxz.A0J(fbUserSession, threadKey, str);
        if (!threadKey.A1A()) {
            return ImmutableList.of((Object) A0J);
        }
        ImmutableList immutableList = A0J.A1L;
        C65054Vlt.A0r(immutableList);
        return AbstractC51770PlM.A0q(A0z, rxz.A0D(fbUserSession, A0J, threadKey, immutableList));
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ajo(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        C65054Vlt.A13(threadKey);
        return (str == null || str.length() == 0) ? ImmutableList.of() : ImmutableList.of((Object) this.A01.A0J(this.A00, threadKey, str));
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        AiActivityShareIntentModel aiActivityShareIntentModel = (AiActivityShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A14(aiActivityShareIntentModel);
        C65054Vlt.A0w(immutableList);
        Message message = (Message) AbstractC213619x.A0V(immutableList, 0);
        String str = aiActivityShareIntentModel.A01;
        if (!aiActivityShareIntentModel.isValid() || str == null) {
            return new C56342RtN(immutableList);
        }
        C57822wX.A01(49501);
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        A0d.A0b = SentShareAttachment.A00(null, null, new SendTamXMAMessageParams(null, null, null, null, null, "none", C5N9.A0F(StringFormatUtil.formatStrLocaleSafe(C5N8.A00(1491), Long.valueOf(Long.parseLong(str)))).toString(), null, null, str, aiActivityShareIntentModel.A04, aiActivityShareIntentModel.A03, aiActivityShareIntentModel.A02, null, null, null, null, null, null, null, null, null, null, null, null, 0, i, false));
        Message A0e = AbstractC32165Gq0.A0e(A0d);
        C56341RtM c56341RtM = new C56341RtM();
        c56341RtM.A01 = A0e;
        c56341RtM.A02 = false;
        c56341RtM.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56341RtM;
    }

    @Override // X.SZ5
    public Class Db3() {
        return AiActivityShareIntentModel.class;
    }
}
