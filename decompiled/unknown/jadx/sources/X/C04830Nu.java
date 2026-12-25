package X;

import com.facebook.errorreporting.lacrima.common.check.DirectReports;
import java.util.HashMap;
import java.util.List;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.0Nu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C04830Nu {
    public static final Random A01 = new Random();
    public static List A00 = AnonymousClass001.A11();

    public static void A00(String str, String str2, Throwable th) {
        A02(str, str2, th, 1000);
    }

    public static synchronized void A01(String str, String str2, Throwable th) {
        synchronized (C04830Nu.class) {
            List list = A00;
            if (list == null) {
                C00C.A01("DexTricksErrorReporter", "Attempting to add a pending soft error after processing is complete.");
            } else if (list.size() >= 50) {
                C00C.A01("DexTricksErrorReporter", "Attempting to add a pending soft error after the list is full.");
            } else {
                List list2 = A00;
                C11870li c11870li = new C11870li();
                c11870li.A00 = str;
                c11870li.A01 = str2;
                c11870li.A02 = th;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list2.add(c11870li);
            }
        }
    }

    public static void A02(final String str, final String str2, Throwable th, final int i) {
        Object[] objArr = {str, str2};
        if (th == null) {
            C00C.A02("DexTricksErrorReporter", "SOFT ERROR %s: %s", objArr);
        } else {
            android.util.Log.e("DexTricksErrorReporter", C00C.A00("SOFT ERROR %s: %s", objArr), th);
        }
        if (A01.nextInt(i) == 0) {
            final C12930ng c12930ng = new C12930ng(C0PJ.A0q(str, " | ", str2), th);
            new Thread(new Runnable() { // from class: X.0lh
                public static final String __redex_internal_original_name = "DexTricksErrorReporter$1";

                @Override // java.lang.Runnable
                public void run() {
                    try {
                        AbstractC08920ek.A01(10, 695654329);
                        HashMap A14 = AnonymousClass001.A14();
                        A14.put("stack_trace", C0DS.A01(C12930ng.this));
                        DirectReports.A02(null, null, null, null, C0PJ.A0G(i, str, " [freq=", "]"), str2, A14);
                    } catch (Throwable th2) {
                        C00C.A04("Unable to report soft error", th2, "DexTricksErrorReporter", new Object[0]);
                    }
                }
            }, "dexTrickError").start();
        }
    }
}
