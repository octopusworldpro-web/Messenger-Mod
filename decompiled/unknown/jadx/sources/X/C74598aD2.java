package X;

import android.os.Process;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONObject;

/* renamed from: X.aD2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74598aD2 {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public Throwable A06;
    public Object[] A07;

    public String toString() {
        String format;
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            StringBuilder A0s = AnonymousClass001.A0s();
            String str = this.A03;
            if (str != null && str.length() != 0) {
                A0s.append(str);
                A0s.append(": ");
            }
            Object[] objArr = this.A07;
            if (objArr != null) {
                Locale locale = Locale.ROOT;
                String str2 = this.A01;
                Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
                format = String.format(locale, str2, Arrays.copyOf(copyOf, copyOf.length));
            } else {
                format = String.format(Locale.ROOT, this.A01, Arrays.copyOf(new Object[]{null}, 1));
            }
            A0s.append(format);
            AbstractC213619x.A1R(A0s, "content", A1C);
            Throwable th = this.A06;
            if (th != null) {
                A1C.put("traces", android.util.Log.getStackTraceString(th));
            }
            A1C.put("time", this.A00);
            A1C.put("thread", this.A05);
            A1C.put("process", Process.myPid());
            String obj = A1C.toString();
            C65054Vlt.A16(obj);
            return obj;
        } catch (Exception e) {
            return String.format(Locale.ROOT, "Invalid log: %s", AbstractC45134MnD.A1b(e.getMessage(), 1));
        }
    }
}
