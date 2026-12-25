package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZH extends RX9 {
    public final C13X A00 = C5NA.A0P();

    public static void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, SettableFuture settableFuture, String str, String str2, long j) {
        threadKey.A10();
        try {
            new RR7().A01(context, fbUserSession, threadKey, null, Capabilities.A02, EnumC55802sj.A04, null, C0PC.A0j, null, str2, str, null, null, null, j, false);
            settableFuture.set(RX9.success(null));
        } catch (Exception e) {
            C15700sj.A0H("SendReactionRequestHandler", "Failed to send reaction", e);
            RX9.A07(EnumC53873Qlx.A0X, settableFuture);
        }
    }

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        if (jSONObject == null) {
            C15700sj.A0F("SendReactionRequestHandler", "Empty payload");
        } else {
            String optString = jSONObject.optString("recipient_id", "");
            String optString2 = jSONObject.optString("message_id", "");
            long optLong = jSONObject.optLong("message_timestamp", 0L);
            String optString3 = jSONObject.optString("emoji", "");
            boolean optBoolean = jSONObject.optBoolean("is_group_thread", false);
            boolean optBoolean2 = jSONObject.optBoolean("is_e2ee", true);
            if (jSONObject.optBoolean("is_self", false)) {
                optString = ((FbUserSessionImpl) fbUserSession).A00;
            }
            if (optString != null && !optString.isEmpty() && optString2 != null && !optString2.isEmpty() && optString3 != null && !optString3.isEmpty()) {
                SettableFuture A0h = C5N9.A0h();
                ThreadKey A0d = ThreadKey.A0d(optString, true);
                if (A0d != null) {
                    A00(context, fbUserSession, A0d, A0h, optString2, optString3, optLong);
                    return A0h;
                }
                SettableFuture A03 = ((C55529Rf0) AbstractC21971Cx.A07(fbUserSession, 1, 131556)).A03(context, optString, optBoolean2, optBoolean);
                C5NA.A1M(this.A00, new S5E(context, fbUserSession, this, A0h, optString, optString2, optString3, optLong), A03);
                return A0h;
            }
            C15700sj.A0L("SendReactionRequestHandler", "Missing required fields: recipientId=%s, messageId=%s, emoji=%s", optString, optString2, optString3);
        }
        return RX9.A05();
    }
}
