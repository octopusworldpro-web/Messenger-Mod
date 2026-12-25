package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZC extends RX9 {
    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        C65054Vlt.A0w(fbUserSession);
        return AbstractRunnableC42802Ie.A02(S3Y.A00, ((C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446)).A0G(fbUserSession, "User clicked end call", 1));
    }

    @Override // X.RX9
    public boolean supportsMuseRequests() {
        return true;
    }
}
