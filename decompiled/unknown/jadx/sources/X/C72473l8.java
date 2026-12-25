package X;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;

/* renamed from: X.3l8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72473l8 {
    public Object A00;
    public Object A01;
    public boolean A02;

    public C72473l8() {
        boolean z;
        this.A00 = null;
        this.A01 = null;
        this.A02 = false;
        Application A00 = AbstractC06760Xh.A00();
        try {
            Class<?> cls = Class.forName("android.telephony.MultiSimTelephonyManager");
            for (Constructor<?> constructor : cls.getConstructors()) {
                if (constructor.getParameterTypes().length == 2) {
                    Object newInstance = constructor.newInstance(A00, 0);
                    Object newInstance2 = constructor.newInstance(A00, 1);
                    Method declaredMethod = cls.getDeclaredMethod("getSubscriberInfo", null);
                    declaredMethod.setAccessible(true);
                    this.A00 = declaredMethod.invoke(newInstance, null);
                    this.A01 = declaredMethod.invoke(newInstance2, null);
                    z = true;
                    break;
                }
            }
        } catch (ClassNotFoundException | Exception unused) {
        }
        z = false;
        this.A02 = z;
    }

    public static String A00(C72473l8 c72473l8, String str, int i) {
        String str2 = null;
        try {
            Object obj = i != 0 ? i != 1 ? null : c72473l8.A01 : c72473l8.A00;
            if (obj == null) {
                return null;
            }
            Object invoke = obj.getClass().getDeclaredMethod(str, null).invoke(obj, null);
            invoke.getClass();
            str2 = invoke.toString();
            return str2;
        } catch (Exception unused) {
            return str2;
        }
    }
}
