package X;

import android.text.TextUtils;
import com.facebook.acra.ACRA;
import java.util.Iterator;
import java.util.concurrent.Executor;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.11a, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC199111a implements Runnable {
    public static final String __redex_internal_original_name = "CounterAnalytics$UploadEventsTask";
    public final /* synthetic */ C11L A00;

    public RunnableC199111a(C11L c11l) {
        this.A00 = c11l;
    }

    @Override // java.lang.Runnable
    public void run() {
        C11L c11l = this.A00;
        Executor executor = C11L.A04;
        C11J c11j = c11l.A02;
        java.util.Map map = c11j.A05;
        String str = "";
        if (!map.isEmpty()) {
            JSONObject A1C = AnonymousClass001.A1C();
            try {
                long j = c11j.A01;
                c11j.A01 = 1 + j;
                A1C.put("seq", j);
                A1C.put("time", C14T.A00(System.currentTimeMillis()));
                JSONArray jSONArray = new JSONArray();
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    jSONArray.put(((AnonymousClass136) A1A.next()).A01());
                }
                A1C.put("data", jSONArray);
                A1C.put("log_type", "client_event");
                A1C.put("app_id", c11j.A02);
                A1C.put("app_ver", c11j.A03);
                A1C.put("build_num", c11j.A04);
                A1C.put(ACRA.SESSION_ID_KEY, c11j.A06);
                str = A1C.toString();
            } catch (JSONException e) {
                C15700sj.A0O("CounterSession", e, "Failed to serialize");
            }
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            int A00 = c11l.A01.A00(str);
            if (A00 != 200) {
                C15700sj.A0K("CounterAnalytics", "Unsuccessful upload. response code=%d", Integer.valueOf(A00));
            } else {
                c11j.A05.clear();
                c11j.A00 = 0;
            }
        } catch (Exception e2) {
            C15700sj.A0I("CounterAnalytics", "Unsuccessful upload.", e2);
        }
    }
}
