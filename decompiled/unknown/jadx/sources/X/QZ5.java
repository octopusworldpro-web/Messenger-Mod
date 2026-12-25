package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZ5 extends RX9 {
    public final C13X A00 = C5NA.A0P();

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        ListenableFuture A00;
        if (jSONObject == null) {
            return RX9.A05();
        }
        boolean optBoolean = jSONObject.optBoolean("is_group_thread", false);
        String optString = jSONObject.optString("recipient_id");
        int optInt = jSONObject.optInt("max_message_per_thread", -1);
        C55526Rex c55526Rex = new C55526Rex();
        if (TextUtils.isEmpty(optString)) {
            A00 = c55526Rex.A00(fbUserSession, null, optInt);
        } else {
            ThreadKey A002 = ((C55529Rf0) AbstractC21971Cx.A05(fbUserSession, 131556)).A00(context, optString, optBoolean);
            A00 = A002 != null ? c55526Rex.A00(fbUserSession, A002, optInt) : C28141d1.A01;
        }
        return AbstractRunnableC42802Ie.A03(new S3B(3, context, fbUserSession, this), A00, AbstractC213519w.A17(this.A00));
    }
}
