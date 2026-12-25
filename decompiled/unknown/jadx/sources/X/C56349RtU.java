package X;

import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.GameShareIntentModel;
import com.facebook.quicksilver.common.sharing.GameAsyncShareExtras;
import com.facebook.quicksilver.common.sharing.GameEntityShareExtras;
import com.facebook.quicksilver.common.sharing.GameShareExtras;
import redex.C$StoreFenceHelper;

/* renamed from: X.RtU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56349RtU implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return GameShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        String str;
        String str2;
        GameShareIntentModel gameShareIntentModel = (GameShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(gameShareIntentModel);
        GameShareExtras gameShareExtras = gameShareIntentModel.A01;
        Integer A00 = gameShareExtras.A00();
        String str3 = null;
        if (A00 == C0PC.A0C) {
            GameEntityShareExtras gameEntityShareExtras = (GameEntityShareExtras) gameShareExtras;
            String str4 = gameEntityShareExtras.A02;
            str = RM7.A01(str4, str4);
            str2 = ((GameShareExtras) gameEntityShareExtras).A02;
            str3 = gameEntityShareExtras.A03;
        } else {
            GameAsyncShareExtras gameAsyncShareExtras = (GameAsyncShareExtras) gameShareExtras;
            str = gameAsyncShareExtras.A04;
            if (RM7.A00(str, "content", C0PJ.A0c(AbstractC06760Xh.A00().getPackageName(), ".quicksilver.fileprovider")) == null) {
                str = null;
            }
            str2 = gameAsyncShareExtras.A06;
        }
        C65054Vlt.A0w(A00);
        Rsq rsq = new Rsq();
        rsq.A03 = str2;
        rsq.A02 = str3;
        rsq.A01 = A00;
        if (str == null) {
            str = "";
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        rsq.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new ROG(rsq);
    }
}
