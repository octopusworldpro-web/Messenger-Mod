package X;

import android.graphics.Canvas;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* loaded from: classes13.dex */
public abstract class X9I {
    public static Method A00;
    public static Method A01;
    public static boolean A02;

    public static final void A00(Canvas canvas, boolean z) {
        Method method;
        if (Build.VERSION.SDK_INT >= 29) {
            X27.A00(canvas, z);
            return;
        }
        if (!A02) {
            try {
                Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                A01 = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                A00 = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                Method method2 = A01;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = A00;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            A02 = true;
        }
        try {
            if (z) {
                method = A01;
                if (method == null) {
                    return;
                }
            } else {
                method = A00;
                if (method == null) {
                    return;
                }
            }
            method.invoke(canvas, null);
        } catch (IllegalAccessException | InvocationTargetException unused2) {
        }
    }
}
