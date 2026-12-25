package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZ4 extends RX9 {
    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        return C1GT.A0B(RX9.success(String.valueOf(LiveLocationForegroundService.A02(context))));
    }
}
