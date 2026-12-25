package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.GameShareIntentModel;
import com.facebook.quicksilver.common.sharing.GameShareExtras;
import redex.C$StoreFenceHelper;

/* renamed from: X.RsG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56297RsG implements InterfaceC57421SVo {
    public static final NavigationTrigger A00 = NavigationTrigger.A06("game_share");

    @Override // X.InterfaceC57421SVo
    public BroadcastFlowIntentModel AgH(Bundle bundle, FbUserSession fbUserSession) {
        C65054Vlt.A17(bundle, 1);
        NavigationTrigger A002 = AbstractC55143RMh.A00(bundle, A00);
        GameShareExtras gameShareExtras = (GameShareExtras) bundle.getParcelable("parcelable_share_extras");
        if (gameShareExtras == null) {
            return null;
        }
        GameShareIntentModel gameShareIntentModel = new GameShareIntentModel();
        gameShareIntentModel.A02 = true;
        gameShareIntentModel.A01 = gameShareExtras;
        gameShareIntentModel.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return gameShareIntentModel;
    }
}
