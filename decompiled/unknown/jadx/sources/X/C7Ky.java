package X;

import com.facebook.errorreporting.field.ReportFieldString;
import org.json.JSONObject;

/* renamed from: X.7Ky, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7Ky implements C0d3 {
    public static final C7Ky A00 = new C7Ky();

    public static C7Ky A00() {
        return A00;
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A1J;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        ReportFieldString reportFieldString = C16470u1.A9N;
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            Class[] A01 = C108015aD.A04.A01();
            long[] A002 = C5YC.A00(A01);
            int i = 0;
            do {
                Class cls = A01[i];
                if (cls != null && A002[i] <= 500000) {
                    A1C.put(cls.getName(), A002[i]);
                }
                i++;
            } while (i < 137);
        } catch (Throwable unused) {
        }
        c16580uD.A0A(reportFieldString, A1C.toString());
    }
}
