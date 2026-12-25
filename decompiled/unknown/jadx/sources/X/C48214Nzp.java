package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Nzp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48214Nzp {
    public Context A00;

    public final void A00(FbUserSession fbUserSession, Runnable runnable, Runnable runnable2, String str, String str2) {
        HashMap A14 = AnonymousClass001.A14();
        try {
            JSONObject A1G = AbstractC213519w.A1G(str2);
            Iterator<String> keys = A1G.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                A14.put(A0p, A1G.get(A0p));
            }
        } catch (JSONException unused) {
        }
        HashMap A01 = C73163mu.A01(A14);
        C49919OtC c49919OtC = new C49919OtC(runnable, runnable2, 0);
        Context context = this.A00;
        C65354VrF A012 = C65354VrF.A01(context, fbUserSession);
        C42916LnX c42916LnX = new C42916LnX(str);
        c42916LnX.A02 = A01;
        c42916LnX.A00 = c49919OtC;
        c42916LnX.A01(context, A012);
    }
}
