package X;

import android.util.Base64;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Lo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04380Lo {
    public List A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C04380Lo) && C65054Vlt.areEqual(this.A00, ((C04380Lo) obj).A00));
    }

    public static final C04380Lo A00(JSONObject jSONObject) {
        JSONArray jSONArray = jSONObject.getJSONArray("entries");
        ArrayList A11 = AnonymousClass001.A11();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            C65054Vlt.A16(jSONObject2);
            A11.add(C04390Lp.A00(jSONObject2));
        }
        C04380Lo c04380Lo = new C04380Lo();
        c04380Lo.A00 = A11;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c04380Lo;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass002.A0S(AnonymousClass001.A0v(this.A00, "BackupDataModel(entries="));
    }

    public final JSONObject A01() {
        JSONObject A1C = AnonymousClass001.A1C();
        JSONArray jSONArray = new JSONArray();
        for (C04390Lp c04390Lp : this.A00) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            JSONArray jSONArray2 = new JSONArray();
            for (C04400Lq c04400Lq : c04390Lp.A01) {
                JSONObject A1C3 = AnonymousClass001.A1C();
                A1C3.put(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, c04400Lq.A00);
                A1C3.put("bd", Base64.encodeToString(c04400Lq.A01, 2));
                jSONArray2.put(A1C3);
            }
            A1C2.put("userId", c04390Lp.A00);
            A1C2.put("features", jSONArray2);
            jSONArray.put(A1C2);
        }
        A1C.put("entries", jSONArray);
        return A1C;
    }
}
