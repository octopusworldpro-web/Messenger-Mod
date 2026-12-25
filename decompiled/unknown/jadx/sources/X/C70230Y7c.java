package X;

import com.facebook.http.protocol.ApiErrorResult;
import com.google.common.base.Function;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y7c, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70230Y7c implements Function {
    public static final C70230Y7c A00 = new C70230Y7c();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        Throwable th = (Throwable) obj;
        boolean z = th instanceof C95274oV;
        EnumC66974Wip enumC66974Wip = EnumC66974Wip.A02;
        if (!z) {
            C66826Wg5 c66826Wg5 = new C66826Wg5(-1, "", "");
            c66826Wg5.appTag = enumC66974Wip;
            c66826Wg5.title = null;
            c66826Wg5.userMessage = null;
            c66826Wg5.attemptsRemaining = 1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c66826Wg5;
        }
        ApiErrorResult apiErrorResult = ((C95274oV) th).result;
        int A002 = apiErrorResult.A00();
        String str = apiErrorResult.mErrorUserTitle;
        String A03 = apiErrorResult.A03();
        String A01 = apiErrorResult.A01();
        String str2 = str;
        if (str == null) {
            str2 = "";
        }
        C66826Wg5 c66826Wg52 = new C66826Wg5(A002, str2, A03 != null ? A03 : "");
        c66826Wg52.appTag = enumC66974Wip;
        c66826Wg52.title = str;
        c66826Wg52.userMessage = A03;
        c66826Wg52.attemptsRemaining = 1;
        if (A01 != null) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(A01);
                c66826Wg52.attemptsDone = A1G.optInt("attempts_done", 0);
                c66826Wg52.attemptsRemaining = A1G.optInt(AbstractC102362j4a.A00(108), 1);
            } catch (JSONException unused) {
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66826Wg52;
    }
}
