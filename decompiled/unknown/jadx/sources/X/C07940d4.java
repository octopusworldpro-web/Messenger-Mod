package X;

import android.os.SystemClock;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0d4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C07940d4 extends AbstractC07820cr implements InterfaceC07790co {
    public int A00;
    public final long[] A01 = new long[5];

    @Override // X.AbstractC07820cr
    public void A02(JSONObject jSONObject, long j) {
        int i;
        try {
            long[] jArr = this.A01;
            int length = jArr.length;
            long[] jArr2 = new long[length];
            synchronized (jArr) {
                jSONObject.put("is_currently_fg", AnonymousClass002.A0t());
                System.arraycopy(jArr, 0, jArr2, 0, length);
            }
            Arrays.sort(jArr2);
            JSONArray jSONArray = new JSONArray();
            jSONObject.put("app_status_history", jSONArray);
            for (i = 0; i < length; i++) {
                long j2 = jArr2[i];
                if (j2 != 0) {
                    jSONArray.put(j - j2);
                }
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.InterfaceC07790co
    public void Ato(boolean z) {
        long[] jArr = this.A01;
        synchronized (jArr) {
            int i = this.A00;
            int i2 = i + 1;
            this.A00 = i2;
            jArr[i] = SystemClock.uptimeMillis();
            this.A00 = i2 % jArr.length;
        }
    }

    public C07940d4() {
        C07810cq.A02.A00(this);
    }
}
