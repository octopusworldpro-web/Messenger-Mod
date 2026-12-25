package X;

import android.graphics.Canvas;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes13.dex */
public final class XSD {
    public static Method A00;
    public static Method A01;
    public static boolean A02;

    public static final void A00(Canvas canvas, boolean z) {
        Method method;
        if (Build.VERSION.SDK_INT >= 29) {
            if (z) {
                canvas.enableZ();
                return;
            } else {
                canvas.disableZ();
                return;
            }
        }
        if (!A02) {
            try {
                Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Object[].class);
                Object invoke = declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                C65054Vlt.A18(invoke, "null cannot be cast to non-null type java.lang.reflect.Method");
                A01 = (Method) invoke;
                Object invoke2 = declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                C65054Vlt.A18(invoke2, "null cannot be cast to non-null type java.lang.reflect.Method");
                A00 = (Method) invoke2;
                method = A01;
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            if (method != null) {
                method.setAccessible(true);
                Method method2 = A00;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                A02 = true;
            }
        }
        try {
            if (z) {
                Method method3 = A01;
                if (method3 != null) {
                    method3.invoke(canvas, null);
                    return;
                }
                return;
            }
            Method method4 = A00;
            if (method4 != null) {
                method4.invoke(canvas, null);
            }
        } catch (IllegalAccessException | InvocationTargetException unused2) {
        }
    }
}
