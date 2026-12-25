package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.RtG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56335RtG implements SZ5 {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public RXZ A03;

    public static final C56341RtM A00(Message message, ContactShareModel contactShareModel, String str, int i) {
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        A0d.A0b = SentShareAttachment.A00(null, null, new SendTamXMAMessageParams(null, null, null, null, null, "none", C5N9.A0u(message), null, null, contactShareModel.A06, contactShareModel.A04, contactShareModel.A02, str, null, null, null, null, null, null, null, null, null, null, null, null, 0, i, false));
        Message A0e = AbstractC32165Gq0.A0e(A0d);
        C56341RtM c56341RtM = new C56341RtM();
        c56341RtM.A01 = A0e;
        c56341RtM.A02 = false;
        c56341RtM.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56341RtM;
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(threadKey);
        RXZ rxz = this.A03;
        FbUserSession fbUserSession = this.A01;
        Message A0J = rxz.A0J(fbUserSession, threadKey, str);
        if (str == null || !threadKey.A1A()) {
            return ImmutableList.of((Object) A0J);
        }
        ImmutableList immutableList = A0J.A1L;
        C65054Vlt.A0r(immutableList);
        return AbstractC51770PlM.A0q(A0z, rxz.A0D(fbUserSession, A0J, threadKey, immutableList));
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ajo(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        C65054Vlt.A13(threadKey);
        return (str == null || str.length() == 0) ? ImmutableList.of() : ImmutableList.of((Object) this.A03.A0J(this.A01, threadKey, str));
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        ContactShareIntentModel contactShareIntentModel = (ContactShareIntentModel) broadcastFlowIntentModel;
        boolean A1V = AbstractC213719y.A1V(threadKey, contactShareIntentModel);
        C65054Vlt.A0w(immutableList);
        if (threadKey.A1A()) {
            ContactShareModel contactShareModel = contactShareIntentModel.A01;
            Message message = (Message) AbstractC213619x.A0V(immutableList, A1V ? 1 : 0);
            if (contactShareModel.A02 != null) {
                if (!contactShareModel.A07) {
                    return A00(message, contactShareModel, contactShareModel.A01, i);
                }
                C57955ShD c57955ShD = new C57955ShD(i, 17, message, this, contactShareModel);
                C56340RtL c56340RtL = new C56340RtL();
                c56340RtL.A00 = c57955ShD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56340RtL;
            }
        }
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return ContactShareIntentModel.class;
    }
}
