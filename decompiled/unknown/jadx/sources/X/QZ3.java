package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZ3 extends RX9 {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        if (r0 != false) goto L17;
     */
    @Override // X.RX9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        boolean z;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(jSONObject == null ? "" : jSONObject.optString("photo_uri"));
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null && AnonymousClass001.A1S(uri, "content")) {
            String authority = uri.getAuthority();
            if ("com.facebook.stella.securefileprovider".equals(authority)) {
                z = true;
            } else if ("com.facebook.stella_debug.securefileprovider".equals(authority)) {
                try {
                    z = C0CU.A03(context);
                } catch (RuntimeException unused2) {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        uri = null;
        if (jSONObject != null && uri != null) {
            String str = c54352Quj.A05;
            if (!str.isEmpty()) {
                long j = Operation.DEFAULT_OP_TIMEOUT_MS;
                long optLong = jSONObject.optLong("await_e2e_share_status_ms", Operation.DEFAULT_OP_TIMEOUT_MS);
                if (optLong > 0) {
                    j = Math.min(optLong, 30000L);
                }
                long elapsedRealtime = SystemClock.elapsedRealtime() + Math.max(j - 5000, 1L);
                Object A05 = AbstractC21971Cx.A05(fbUserSession, 147637);
                C65054Vlt.A13(context);
                return AbstractRunnableC42802Ie.A02(new C52205Pt4(fbUserSession, 11), AbstractC106175Qg.A02(C22331En.A00, new GS2(context, uri, A05, str, null, 0, elapsedRealtime), C1EJ.A0A()));
            }
        }
        return RX9.A05();
    }
}
