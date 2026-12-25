package X;

import com.google.gson.Gson;
import java.util.HashMap;
import org.json.JSONException;

/* loaded from: classes6.dex */
public final class DQY {
    public static final C21391Aa A01 = AbstractC61813Au.A06(C1AZ.A04, "business_response_feedback_sent_state");
    public final C13Y A00 = C57742wP.A00();

    public static final java.util.Map A00(DQY dqy) {
        String DY9 = AbstractC213719y.A0U(dqy.A00).DY9(A01);
        if (DY9 == null) {
            DY9 = "";
        }
        HashMap A14 = AnonymousClass001.A14();
        if (!DY9.equals("")) {
            try {
                java.util.Map map = (java.util.Map) new Gson().A07(DY9, new C73136ZfX().type);
                if (map != null) {
                    return map;
                }
            } catch (JSONException unused) {
            }
        }
        return A14;
    }
}
