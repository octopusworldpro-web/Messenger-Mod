package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.fx.fetchwebauthdata.FxMsgrFetchWebAuthDataActivity;

/* renamed from: X.YvR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72106YvR extends AbstractC05180Pq {
    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        String A0z = AbstractC57876Sfv.A0z(obj, context);
        Intent A0C = AbstractC213519w.A0C(context, FxMsgrFetchWebAuthDataActivity.class);
        A0C.setAction("fx.fetchwebauthdata.action.START_WEB_AUTH");
        A0C.putExtra("url_param", A0z);
        return A0C;
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        String stringExtra;
        if (intent == null || i != -1 || (stringExtra = intent.getStringExtra("key_uri")) == null) {
            return null;
        }
        return AbstractC003101y.A04(stringExtra);
    }
}
