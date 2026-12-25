package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZA extends RX9 {
    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        return C1GT.A0B(RX9.success(String.valueOf(new C6AD().A04())));
    }

    @Override // X.RX9
    public boolean shouldCheckUserId() {
        return false;
    }
}
