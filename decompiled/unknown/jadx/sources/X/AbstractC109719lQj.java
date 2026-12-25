package X;

import com.facebook.browser.iabcontext.IabExperience;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.lQj, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC109719lQj {
    public static final void A00(IabExperience iabExperience, String str, StringBuilder sb) {
        JSONObject Bfs;
        if (iabExperience == null || (Bfs = iabExperience.Bfs()) == null) {
            return;
        }
        AbstractC108978lEZ.A1b("- ", str, ":", sb);
        sb.append('\n');
        Iterator<String> keys = Bfs.keys();
        C65054Vlt.A0r(keys);
        while (keys.hasNext()) {
            String A0p = AnonymousClass001.A0p(keys);
            Object opt = Bfs.opt(A0p);
            if (opt instanceof JSONArray) {
                C65054Vlt.A16(A0p);
                JSONArray jSONArray = (JSONArray) opt;
                sb.append(C0PJ.A0L(jSONArray.length(), "    ", A0p, " (", "):"));
                sb.append('\n');
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    sb.append(C0PJ.A0l("      [", "]", i));
                    sb.append('\n');
                    Object opt2 = jSONArray.opt(i);
                    if (opt2 instanceof JSONObject) {
                        JSONObject jSONObject = (JSONObject) opt2;
                        Iterator<String> keys2 = jSONObject.keys();
                        C65054Vlt.A0r(keys2);
                        while (keys2.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(keys2);
                            Object opt3 = jSONObject.opt(A0p2);
                            StringBuilder A0y = AnonymousClass001.A0y("        ", A0p2);
                            A0y.append(": ");
                            A0y.append(opt3);
                            AnonymousClass001.A1K(sb, A0y);
                            sb.append('\n');
                        }
                    } else {
                        AnonymousClass001.A1K(sb, AnonymousClass001.A0v(opt2, "        "));
                        sb.append('\n');
                    }
                }
            } else {
                StringBuilder A0y2 = AnonymousClass001.A0y("    ", A0p);
                A0y2.append(": ");
                A0y2.append(opt);
                AnonymousClass001.A1K(sb, A0y2);
                sb.append('\n');
            }
        }
    }
}
