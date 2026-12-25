package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.psi.util.PsiUtil;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZ2 extends RX9 {
    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        String A00 = AbstractC92359fao.A00(443);
        String optString = jSONObject != null ? jSONObject.optString("query", "") : "";
        String optString2 = jSONObject != null ? jSONObject.optString(AbstractC27616Dvw.A00(104), "") : "";
        SettableFuture A0h = C5N9.A0h();
        ArrayList A11 = AnonymousClass001.A11();
        try {
            if (!TextUtils.isEmpty(optString2)) {
                JSONArray jSONArray = new JSONArray(optString2);
                for (int i = 0; i < jSONArray.length(); i++) {
                    A11.add(jSONArray.getString(i));
                }
            }
            A11.size();
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            if (TextUtils.isEmpty(optString)) {
                return RX9.A05();
            }
            A113.add(optString);
            Integer A1A = AbstractC51768PlK.A1A();
            Double valueOf = Double.valueOf(2.0d);
            Integer A0s = AbstractC45133MnC.A0s();
            PsiUtil.A0D(fbUserSession, valueOf, 10, 5, A1A, A0s, A0s, 0, 20, null, null, null, A11, A112, A113, new C92553feV(optString, A0h, 3));
            return A0h;
        } catch (JSONException e) {
            C15700sj.A0H(A00, "/buildPSIRequest: failed to parse contact names %s", e);
            return RX9.A05();
        }
    }
}
