package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.136, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass136 {
    public AnonymousClass145 A00;
    public List A01;
    public final String A02;
    public final long A03;

    public static String A00(AnonymousClass136 anonymousClass136) {
        List list = anonymousClass136.A01;
        if (list == null || list.isEmpty()) {
            return null;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0s.append(AnonymousClass001.A0p(it));
            A0s.append("_");
        }
        A0s.setLength(A0s.length() - 1);
        return A0s.toString();
    }

    public AnonymousClass136(String str, long j) {
        str.getClass();
        this.A02 = str;
        this.A03 = System.currentTimeMillis();
        AnonymousClass145 anonymousClass145 = new AnonymousClass145();
        anonymousClass145.A00 = 1L;
        anonymousClass145.A02 = j;
        anonymousClass145.A01 = j;
        this.A00 = anonymousClass145;
    }

    public JSONObject A01() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("name", "fbns_counters");
            A1C.put("time", C14T.A00(this.A03));
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("key", this.A02);
            A1C2.put("dims", A00(this));
            AnonymousClass145 anonymousClass145 = this.A00;
            JSONObject A1C3 = AnonymousClass001.A1C();
            A1C3.put("cnt", anonymousClass145.A00);
            A1C3.put("avg", anonymousClass145.A02 / anonymousClass145.A00);
            A1C3.put("max", anonymousClass145.A01);
            Iterator<String> keys = A1C3.keys();
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                A1C2.put(A0p, A1C3.get(A0p));
            }
            A1C.put("extra", A1C2);
            return A1C;
        } catch (JSONException e) {
            C15700sj.A0O("CounterEvent", e, "Failed to serialize");
            return A1C;
        }
    }

    public String toString() {
        return A01().toString();
    }
}
