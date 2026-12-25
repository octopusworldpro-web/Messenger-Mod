package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RtD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56332RtD implements SZ5 {
    public FbUserSession A00;
    public RXZ A01;

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        TextShareIntentModel textShareIntentModel = (TextShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(textShareIntentModel);
        boolean z = textShareIntentModel.A03;
        return ImmutableList.of((Object) RXZ.A08(this.A00, threadKey, this.A01, str, z ? 1 : 0));
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ajo(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        TextShareIntentModel textShareIntentModel = (TextShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(textShareIntentModel);
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        boolean z = textShareIntentModel.A03;
        return ImmutableList.of((Object) RXZ.A08(this.A00, threadKey, this.A01, str, z ? 1 : 0));
    }

    @Override // X.SZ5
    public /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        C65054Vlt.A0x(immutableList);
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return TextShareIntentModel.class;
    }
}
