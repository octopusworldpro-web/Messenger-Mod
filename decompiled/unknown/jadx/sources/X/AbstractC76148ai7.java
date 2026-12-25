package X;

import java.io.ObjectInputStream;
import java.io.ObjectStreamClass;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* renamed from: X.ai7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76148ai7 {
    public static final AbstractC76148ai7 A00;

    static {
        AbstractC76148ai7 c73121ZfH;
        try {
            try {
                try {
                    Class<?> cls = Class.forName("sun.misc.Unsafe");
                    Field declaredField = cls.getDeclaredField("theUnsafe");
                    declaredField.setAccessible(true);
                    c73121ZfH = new C73123ZfJ(declaredField.get(null), cls.getMethod("allocateInstance", Class.class));
                } catch (Exception unused) {
                    Method declaredMethod = ObjectInputStream.class.getDeclaredMethod("newInstance", Class.class, Class.class);
                    declaredMethod.setAccessible(true);
                    c73121ZfH = new C73122ZfI(declaredMethod);
                }
            } catch (Exception unused2) {
                Method declaredMethod2 = ObjectStreamClass.class.getDeclaredMethod("getConstructorId", Class.class);
                declaredMethod2.setAccessible(true);
                int intValue = ((Integer) declaredMethod2.invoke(null, Object.class)).intValue();
                Method declaredMethod3 = ObjectStreamClass.class.getDeclaredMethod("newInstance", Class.class, Integer.TYPE);
                declaredMethod3.setAccessible(true);
                c73121ZfH = new C73124ZfK(intValue, declaredMethod3);
            }
        } catch (Exception unused3) {
            c73121ZfH = new C73121ZfH();
        }
        A00 = c73121ZfH;
    }

    public static void A00(Class cls) {
        String A002 = C6En.A00(cls);
        if (A002 != null) {
            throw AnonymousClass001.A0K(C0PJ.A0c("UnsafeAllocator is used for non-instantiable type: ", A002));
        }
    }
}
