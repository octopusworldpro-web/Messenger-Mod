package X;

import android.os.Build;
import android.os.Debug;
import com.facebook.errorreporting.field.ReportFieldString;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.3r8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C75403r8 implements C0d3 {
    public static Method A00;
    public static final C75403r8 A01 = new C75403r8();

    public static C75403r8 A00() {
        return A01;
    }

    public static void A01(Debug.MemoryInfo memoryInfo, String str, Method method, JSONObject jSONObject, int i) {
        try {
            Object invoke = method.invoke(memoryInfo, Integer.valueOf(i));
            if (invoke != null) {
                jSONObject.put(str, String.valueOf(((Integer) invoke).intValue()));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0Q;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        ReportFieldString reportFieldString = C16470u1.A8R;
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            Debug.MemoryInfo memoryInfo = new Debug.MemoryInfo();
            Debug.getMemoryInfo(memoryInfo);
            Iterator A19 = AnonymousClass001.A19(memoryInfo.getMemoryStats());
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
            }
            if (A00 == null) {
                Method declaredMethod = Debug.MemoryInfo.class.getDeclaredMethod("getOtherPrivate", Integer.TYPE);
                A00 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            Method method = A00;
            if (method != null) {
                A01(memoryInfo, "summary.other-so", method, A1C, 6);
                A01(memoryInfo, "summary.other-jar", A00, A1C, 7);
                A01(memoryInfo, "summary.other-apk", A00, A1C, 8);
                A01(memoryInfo, "summary.other-ttf", A00, A1C, 9);
                A01(memoryInfo, "summary.other-dex", A00, A1C, 10);
                A01(memoryInfo, "summary.other-oat", A00, A1C, 11);
                if (Build.VERSION.SDK_INT >= 30) {
                    A01(memoryInfo, "summary.other-zyogte-code-cache", A00, A1C, 23);
                    A01(memoryInfo, "summary.other-app-code-cache", A00, A1C, 24);
                }
            }
        } catch (Throwable unused) {
        }
        c16580uD.A0A(reportFieldString, A1C.toString());
    }
}
