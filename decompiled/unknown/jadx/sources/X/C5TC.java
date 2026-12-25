package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.5TC, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5TC {
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public C5TC() {
    }

    public final List A00(String str) {
        C21391Aa c21391Aa = (C21391Aa) C1ES.A2g.A0B(str);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        String DY9 = ((FbSharedPreferences) DrS).DY9(c21391Aa);
        if (DY9 == null) {
            return C92368fay.A00;
        }
        try {
            JSONArray jSONArray = new JSONArray(DY9);
            int length = jSONArray.length();
            ArrayList A12 = AnonymousClass001.A12(length);
            for (int i = 0; i < length; i++) {
                A12.add(jSONArray.getString(i));
            }
            return A12;
        } catch (JSONException e) {
            e.getMessage();
            return C92368fay.A00;
        }
    }
}
