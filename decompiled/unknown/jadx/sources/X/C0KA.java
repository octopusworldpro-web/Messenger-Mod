package X;

import androidx.fragment.app.Fragment;
import java.lang.reflect.InvocationTargetException;

/* renamed from: X.0KA, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0KA {
    public static final C0QO A00 = new C0QO();

    public static Class A00(String str, ClassLoader classLoader) {
        try {
            C0QO c0qo = A00;
            C0QO c0qo2 = (C0QO) c0qo.get(classLoader);
            if (c0qo2 == null) {
                c0qo2 = new C0QO();
                c0qo.put(classLoader, c0qo2);
            }
            Class cls = (Class) c0qo2.get(str);
            if (cls != null) {
                return cls;
            }
            Class<?> cls2 = Class.forName(str, false, classLoader);
            c0qo2.put(str, cls2);
            return cls2;
        } catch (ClassCastException e) {
            throw C0PJ.A00(str, ": make sure class is a valid subclass of Fragment", e);
        } catch (ClassNotFoundException e2) {
            throw C0PJ.A00(str, ": make sure class name exists", e2);
        }
    }

    public static boolean A01(ClassLoader classLoader, String str) {
        try {
            C0QO c0qo = A00;
            C0QO c0qo2 = (C0QO) c0qo.get(classLoader);
            if (c0qo2 == null) {
                c0qo2 = new C0QO();
                c0qo.put(classLoader, c0qo2);
            }
            Class<?> cls = (Class) c0qo2.get(str);
            if (cls == null) {
                cls = Class.forName(str, false, classLoader);
                c0qo2.put(str, cls);
            }
            return Fragment.class.isAssignableFrom(cls);
        } catch (ClassNotFoundException unused) {
            return false;
        }
    }

    public Fragment A02(ClassLoader classLoader, String str) {
        try {
            return (Fragment) A00(str, classLoader).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw C0PJ.A00(str, ": make sure class name exists, is public, and has an empty constructor that is public", e);
        } catch (InstantiationException e2) {
            throw C0PJ.A00(str, ": make sure class name exists, is public, and has an empty constructor that is public", e2);
        } catch (NoSuchMethodException e3) {
            throw C0PJ.A00(str, ": could not find Fragment constructor", e3);
        } catch (InvocationTargetException e4) {
            throw C0PJ.A00(str, ": calling Fragment constructor caused an exception", e4);
        }
    }
}
