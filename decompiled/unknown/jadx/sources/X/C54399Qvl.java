package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Qvl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54399Qvl {
    public int A00;
    public ThreadSummary A01;
    public Integer A02;
    public String A03;

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("thread_key", this.A03);
            A1C.put(AbstractC27616Dvw.A00(37), this.A00);
            return AbstractC213519w.A0u(A1C);
        } catch (JSONException unused) {
            return "{}";
        }
    }
}
