package X;

import java.util.regex.Pattern;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0YX, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0YX {
    public Pattern A00 = Pattern.compile("");
    public boolean A01 = false;

    public C0YX() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C0YX A00(Object obj) {
        Pattern compile = Pattern.compile("");
        boolean z = false;
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            if (jSONObject.has("pattern")) {
                compile = Pattern.compile(jSONObject.getString("pattern"), 32);
                if (jSONObject.has("negation") && jSONObject.getString("negation").equalsIgnoreCase("true")) {
                    z = true;
                }
            }
        } else if (obj instanceof String) {
            compile = Pattern.compile((String) obj, 32);
        }
        C0YX c0yx = new C0YX();
        c0yx.A00 = compile;
        c0yx.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0yx;
    }

    public static boolean A01(C0YX c0yx, CharSequence charSequence) {
        return c0yx.A00.matcher(charSequence).matches() ^ c0yx.A01;
    }
}
