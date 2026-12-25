package X;

import com.facebook.messaging.media.openmediamessagingsdk.UploadSuccessCallback;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.eVK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88542eVK implements UploadSuccessCallback {
    public final /* synthetic */ C87399e9I A00;

    public C88542eVK(C87399e9I c87399e9I) {
        this.A00 = c87399e9I;
    }

    @Override // com.facebook.messaging.media.openmediamessagingsdk.UploadSuccessCallback
    public void onSuccess(String str, int i, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(str2);
        java.util.Map map = null;
        try {
            if (str2.length() > 0) {
                JSONObject A1G = AbstractC213519w.A1G(str2);
                Iterator<String> keys = A1G.keys();
                C65054Vlt.A0r(keys);
                C33331ni A00 = AbstractC33311nf.A00(keys);
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator it = A00.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    C5NA.A1O(A1G.get((String) next), next, A11);
                }
                map = AbstractC45141MnL.A0I(A11);
            }
        } catch (JSONException e) {
            C15700sj.A0I("OpenSdkMediaUploadJob", "Failed to parse upload server response", e);
        }
        C87399e9I c87399e9I = this.A00;
        c87399e9I.A0I.execute(new f22(c87399e9I, str, map));
    }
}
