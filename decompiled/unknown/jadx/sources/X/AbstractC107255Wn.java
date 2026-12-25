package X;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.Collections;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;

/* renamed from: X.5Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC107255Wn {
    public static final java.util.Set A00;
    public static volatile Executor A01;

    static {
        C1KI c1ki = C1KJ.A05;
        A01 = new C5X7(new C5X5());
        A00 = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
    }

    public static boolean A00(Context context) {
        Context baseContext;
        java.util.Set set = A00;
        if (!set.isEmpty()) {
            while (!set.contains(context)) {
                if ((context instanceof ContextWrapper) && (baseContext = ((ContextWrapper) context).getBaseContext()) != null && baseContext != context) {
                    context = baseContext;
                }
            }
            return true;
        }
        return false;
    }
}
