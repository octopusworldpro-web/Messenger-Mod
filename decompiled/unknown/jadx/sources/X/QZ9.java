package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZ9 extends RX9 {
    public final C13X A01 = C5NA.A0P();
    public final C13X A02 = C5NA.A0R();
    public final C13X A00 = C57742wP.A01();
    public final C13X A03 = C57742wP.A02(115047);

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        String str;
        if (jSONObject == null) {
            str = AbstractC92359fao.A00(425);
        } else {
            String optString = jSONObject.optString("recipient_id");
            if (!TextUtils.isEmpty(optString)) {
                return AbstractRunnableC42802Ie.A01(new S4W(context, fbUserSession, this, optString), ((C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556)).A02(context, optString), AbstractC213519w.A17(this.A01));
            }
            str = "Recipient ID is empty or null";
        }
        C15700sj.A0E("ShareStaticLocationRequestHandler", str);
        return RX9.A05();
    }
}
