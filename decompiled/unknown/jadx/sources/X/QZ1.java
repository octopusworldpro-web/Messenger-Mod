package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZ1 extends RX9 {
    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        String error;
        if (jSONObject != null) {
            C8TG c8tg = (C8TG) AbstractC21971Cx.A07(fbUserSession, 1, 66160);
            boolean optBoolean = jSONObject.optBoolean("is_group_thread", false);
            String optString = jSONObject.optString("thread_id");
            long optLong = jSONObject.optLong("message_timestamp", 0L);
            ThreadKey A0d = ThreadKey.A0d(optString, true);
            if ((A0d != null || (A0d = ((C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556)).A00(context, optString, optBoolean)) != null) && optLong > 0) {
                ThreadSummary A07 = ((C407826x) c8tg.A02.DrS()).A07(A0d);
                if (A07 != null) {
                    C8TG.A02(A07, c8tg, optLong, true, true);
                }
                error = RX9.success(null);
                return C1GT.A0B(error);
            }
        }
        error = RX9.error(EnumC53873Qlx.A0E);
        return C1GT.A0B(error);
    }
}
