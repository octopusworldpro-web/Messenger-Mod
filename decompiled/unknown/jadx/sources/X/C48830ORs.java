package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ORs, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48830ORs {
    public FbSharedPreferences A00;
    public C21391Aa A01;

    public static final JSONObject A00(C48830ORs c48830ORs, String str, long j) {
        JSONObject A1C;
        try {
            String A0s = C5NB.A0s(c48830ORs.A01, c48830ORs.A00, str);
            if (A0s == null) {
                A0s = "{}";
            }
            A1C = AbstractC213519w.A1G(A0s);
        } catch (JSONException unused) {
            A1C = AnonymousClass001.A1C();
        }
        List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C64110VRm(A1C, j, 20), C7X1.A0P(A1C)));
        Iterator it = A0A.iterator();
        while (it.hasNext()) {
            A1C.remove(AnonymousClass001.A0p(it));
        }
        if (!A0A.isEmpty()) {
            A01(c48830ORs, str, A1C);
        }
        return A1C;
    }

    public static final void A01(C48830ORs c48830ORs, String str, JSONObject jSONObject) {
        int length = jSONObject.length();
        InterfaceC64555Vdf edit = c48830ORs.A00.edit();
        C21391Aa c21391Aa = (C21391Aa) c48830ORs.A01.A0B(str);
        if (length == 0) {
            edit.G4s(c21391Aa);
        } else {
            edit.FzE(c21391Aa, jSONObject.toString());
        }
        edit.commit();
    }

    public final boolean A02(String str, String str2, long j) {
        boolean has;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        synchronized (this.A00) {
            has = A00(this, str, j).has(str2);
        }
        return has;
    }
}
