package X;

import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.h33, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96782h33 {
    public final ArrayList A00;

    public C96782h33(JSONArray jSONArray) {
        ArrayList A11 = AnonymousClass001.A11();
        if (jSONArray != null) {
            for (int i = 0; i < jSONArray.length(); i++) {
                JSONObject optJSONObject = jSONArray.optJSONObject(i);
                if (optJSONObject != null) {
                    A11.add(new C97069h8P(optJSONObject));
                }
            }
        }
        this.A00 = A11;
    }
}
