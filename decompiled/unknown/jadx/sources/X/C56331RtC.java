package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.GameShareIntentModel;
import com.facebook.quicksilver.common.sharing.GameAsyncShareExtras;
import com.facebook.quicksilver.common.sharing.GameShareExtras;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.HashMap;

/* renamed from: X.RtC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56331RtC implements SZ5 {
    public FbUserSession A00;
    public WeakReference A01;

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ahd(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        return ImmutableList.of();
    }

    @Override // X.SZ5
    public /* bridge */ /* synthetic */ ImmutableList Ajo(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, String str) {
        C190909aq A05;
        GameShareIntentModel gameShareIntentModel = (GameShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(gameShareIntentModel);
        Context context = (Context) this.A01.get();
        if (context == null) {
            return ImmutableList.of();
        }
        RXZ rxz = (RXZ) C59682zx.A00(context, 164200);
        FbUserSession fbUserSession = this.A00;
        GameShareExtras gameShareExtras = gameShareIntentModel.A01;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(gameShareExtras);
        String A18 = AbstractC51769PlL.A18(rxz.A09);
        if (gameShareExtras.A00() == C0PC.A0C) {
            A05 = RXZ.A05(fbUserSession, threadKey, rxz, A18);
            A05.A01(rxz.A06.A00(gameShareExtras));
        } else {
            GameAsyncShareExtras gameAsyncShareExtras = (GameAsyncShareExtras) gameShareExtras;
            String str2 = gameAsyncShareExtras.A03;
            String str3 = gameAsyncShareExtras.A05;
            HashMap A14 = AnonymousClass001.A14();
            A14.put(AbstractC32164Gpz.A00(HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH), str2);
            if (str3 != null && str3.length() != 0) {
                A14.put(AbstractC32164Gpz.A00(361), str3);
            }
            A05 = RXZ.A05(fbUserSession, threadKey, rxz, A18);
            A05.A01(rxz.A06.A00(gameShareExtras));
            A05.A0J(A14);
            A05.A22 = "message_source";
        }
        return ImmutableList.of((Object) AbstractC32165Gq0.A0e(A05));
    }

    @Override // X.SZ5
    public /* synthetic */ STM AkL(ThreadKey threadKey, BroadcastFlowIntentModel broadcastFlowIntentModel, STL stl, ImmutableList immutableList, int i) {
        C65054Vlt.A0x(immutableList);
        return new C56342RtN(immutableList);
    }

    @Override // X.SZ5
    public Class Db3() {
        return GameShareIntentModel.class;
    }
}
