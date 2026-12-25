package X;

import com.fasterxml.jackson.databind.annotation.JacksonStdImpl;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.AccessibleObject;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Member;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.2B7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2B7 {
    public static final Annotation[] A02 = new Annotation[0];
    public static final C2B8[] A01 = new C2B8[0];
    public static final Iterator A00 = Collections.emptyIterator();

    /* JADX WARN: Code restructure failed: missing block: B:22:0x001a, code lost:
    
        if (r4.getEnclosingMethod() == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Class A00(Class cls) {
        boolean z;
        Class<?> cls2 = null;
        if (!Modifier.isStatic(cls.getModifiers())) {
            if (cls != Object.class) {
                try {
                    z = cls.isPrimitive() ? false : true;
                } catch (SecurityException unused) {
                }
            }
            if (z || cls == Object.class || cls.isPrimitive()) {
                return null;
            }
            cls2 = cls.getEnclosingClass();
            return cls2;
        }
        return cls2;
    }

    public static Class A01(Class cls) {
        if (cls.isPrimitive()) {
            return cls;
        }
        if (cls == Integer.class) {
            return Integer.TYPE;
        }
        if (cls == Long.class) {
            return Long.TYPE;
        }
        if (cls == Boolean.class) {
            return Boolean.TYPE;
        }
        if (cls == Double.class) {
            return Double.TYPE;
        }
        if (cls == Float.class) {
            return Float.TYPE;
        }
        if (cls == Byte.class) {
            return Byte.TYPE;
        }
        if (cls == Short.class) {
            return Short.TYPE;
        }
        if (cls == Character.class) {
            return Character.TYPE;
        }
        return null;
    }

    public static Class A02(Class cls) {
        Class cls2;
        if (cls == Integer.TYPE) {
            cls2 = Integer.class;
        } else if (cls == Long.TYPE) {
            cls2 = Long.class;
        } else if (cls == Boolean.TYPE) {
            cls2 = Boolean.class;
        } else if (cls == Double.TYPE) {
            cls2 = Double.class;
        } else if (cls == Float.TYPE) {
            cls2 = Float.class;
        } else if (cls == Byte.TYPE) {
            cls2 = Byte.class;
        } else if (cls == Short.TYPE) {
            cls2 = Short.class;
        } else {
            if (cls != Character.TYPE) {
                throw AbstractC213719y.A0a("Class ", cls.getName(), " is not a primitive type");
            }
            cls2 = Character.class;
        }
        return cls2;
    }

    public static Object A03(Class cls, boolean z) {
        Constructor A0B = A0B(cls, z);
        if (A0B == null) {
            throw AbstractC213719y.A0a("Class ", cls.getName(), " has no default (no arg) constructor");
        }
        try {
            return A0B.newInstance(null);
        } catch (Exception e) {
            A0I(e, C0PJ.A11("Failed to instantiate class ", cls.getName(), ", problem: ", e.getMessage()));
            throw C0PS.createAndThrow();
        }
    }

    public static String A04(AbstractC411729f abstractC411729f) {
        if (abstractC411729f == null) {
            return "[null]";
        }
        int i = 0;
        while (abstractC411729f.A0Y()) {
            i++;
            abstractC411729f = abstractC411729f.A0D();
        }
        StringBuilder A0t = AnonymousClass001.A0t(80);
        A0t.append('`');
        A0t.append(((AbstractC62823Fc) abstractC411729f).A0h());
        while (true) {
            int i2 = i - 1;
            if (i <= 0) {
                return AnonymousClass001.A0n(A0t, '`');
            }
            A0t.append("[]");
            i = i2;
        }
    }

    public static String A05(Class cls) {
        if (cls.isAnnotation()) {
            return AnonymousClass000.A00(865);
        }
        if (cls.isArray()) {
            return "array";
        }
        if (Enum.class.isAssignableFrom(cls)) {
            return "enum";
        }
        if (cls.isPrimitive()) {
            return "primitive";
        }
        return null;
    }

    public static String A06(Class cls) {
        if (cls == null) {
            return "[null]";
        }
        int i = 0;
        while (cls.isArray()) {
            i++;
            cls = cls.getComponentType();
        }
        String simpleName = cls.isPrimitive() ? cls.getSimpleName() : cls.getName();
        if (i > 0) {
            StringBuilder A0x = AnonymousClass001.A0x(simpleName);
            do {
                A0x.append("[]");
                i--;
            } while (i > 0);
            simpleName = A0x.toString();
        }
        StringBuilder A0t = AnonymousClass001.A0t(simpleName.length() + 2);
        A0t.append('`');
        A0t.append(simpleName);
        return AnonymousClass001.A0n(A0t, '`');
    }

    public static String A07(Object obj) {
        if (obj == null) {
            return "[null]";
        }
        return A06(obj instanceof Class ? (Class) obj : obj.getClass());
    }

    public static String A08(Object obj) {
        if (obj == null) {
            return "unknown";
        }
        return A06(obj instanceof Class ? (Class) obj : obj.getClass());
    }

    @NeverInline
    public static String A09(String str) {
        if (str == null) {
            return "[null]";
        }
        StringBuilder A0t = AnonymousClass001.A0t(str.length() + 2);
        A0t.append('\'');
        A0t.append(str);
        return AnonymousClass001.A0n(A0t, '\'');
    }

    @NeverInline
    public static String A0A(Throwable th) {
        if (th instanceof AbstractC94954gUV) {
            return ((AbstractC94954gUV) th).A05();
        }
        if ((th instanceof InvocationTargetException) && th.getCause() != null) {
            th = th.getCause();
        }
        return th.getMessage();
    }

    public static Constructor A0B(Class cls, boolean z) {
        try {
            Constructor declaredConstructor = cls.getDeclaredConstructor(null);
            if (z) {
                A0J(declaredConstructor, z);
                return declaredConstructor;
            }
            if (Modifier.isPublic(declaredConstructor.getModifiers())) {
                return declaredConstructor;
            }
            throw AbstractC213719y.A0a("Default constructor for ", cls.getName(), " is not accessible (non-public?): not allowed to try modify access via Reflection: cannot instantiate type");
        } catch (NoSuchMethodException unused) {
            return null;
        } catch (Exception e) {
            A0I(e, C0PJ.A11("Failed to find default constructor of class ", cls.getName(), ", problem: ", e.getMessage()));
            throw C0PS.createAndThrow();
        }
    }

    public static void A0C(AbstractC92394fbR abstractC92394fbR, Closeable closeable, Exception exc) {
        if (abstractC92394fbR != null) {
            abstractC92394fbR.A0e(EnumC27961cj.AUTO_CLOSE_JSON_CONTENT);
            try {
                abstractC92394fbR.close();
            } catch (Exception e) {
                exc.addSuppressed(e);
            }
        }
        if (closeable != null) {
            try {
                closeable.close();
            } catch (Exception e2) {
                exc.addSuppressed(e2);
            }
        }
        if (exc instanceof IOException) {
            throw exc;
        }
        A0H(exc);
        throw AnonymousClass001.A0Z(exc);
    }

    public static void A0D(AbstractC92394fbR abstractC92394fbR, Exception exc) {
        abstractC92394fbR.A0e(EnumC27961cj.AUTO_CLOSE_JSON_CONTENT);
        try {
            abstractC92394fbR.close();
        } catch (Exception e) {
            exc.addSuppressed(e);
        }
        if (exc instanceof IOException) {
            throw exc;
        }
        A0H(exc);
        throw AnonymousClass001.A0Z(exc);
    }

    public static void A0E(AbstractC92385fbG abstractC92385fbG, IOException iOException) {
        if (iOException instanceof C95444on) {
            throw iOException;
        }
        C95444on c95444on = new C95444on(abstractC92385fbG == null ? null : abstractC92385fbG.A00, iOException.getMessage());
        c95444on.initCause(iOException);
        throw c95444on;
    }

    public static void A0F(Class cls, Class cls2, Collection collection) {
        if (cls == cls2 || cls == null || cls == Object.class || collection.contains(cls)) {
            return;
        }
        collection.add(cls);
        for (Class<?> cls3 : cls.getInterfaces()) {
            A0F(cls3, cls2, collection);
        }
        A0F(cls.getSuperclass(), cls2, collection);
    }

    public static void A0G(Class cls, Object obj, String str) {
        Class<?> cls2 = obj.getClass();
        if (cls2 != cls) {
            throw AnonymousClass001.A0R(String.format("Sub-class %s (of class %s) must override method '%s'", cls2.getName(), cls.getName(), str));
        }
    }

    public static void A0H(Throwable th) {
        if (th instanceof RuntimeException) {
            throw th;
        }
    }

    public static void A0I(Throwable th, String str) {
        while (th.getCause() != null) {
            th = th.getCause();
        }
        A0H(th);
        if (!(th instanceof Error)) {
            throw new IllegalArgumentException(str, th);
        }
        throw th;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A0J(Member member, boolean z) {
        AccessibleObject accessibleObject = (AccessibleObject) member;
        try {
            Class<?> declaringClass = member.getDeclaringClass();
            if (Modifier.isPublic(member.getModifiers()) && Modifier.isPublic(declaringClass.getModifiers()) && (!z || A0L(declaringClass))) {
                return;
            }
            accessibleObject.setAccessible(true);
        } catch (SecurityException e) {
            if (accessibleObject.isAccessible()) {
                return;
            }
            Class<?> declaringClass2 = member.getDeclaringClass();
            StringBuilder A0v = AnonymousClass001.A0v(member, "Cannot access ");
            A0v.append(" (from class ");
            AbstractC213519w.A1T(declaringClass2, A0v);
            A0v.append("; failed to set access: ");
            throw AnonymousClass002.A0J(e.getMessage(), A0v);
        } catch (RuntimeException e2) {
            Class<?> cls = e2.getClass();
            if (!"InaccessibleObjectException".equals(cls.getSimpleName())) {
                throw e2;
            }
            throw new IllegalArgumentException(String.format("Failed to call `setAccess()` on %s '%s' (of class %s) due to `%s`, problem: %s", AnonymousClass001.A0e(member), member.getName(), A06(member.getDeclaringClass()), cls.getName(), e2.getMessage()), e2);
        }
    }

    @NeverInline
    public static boolean A0K(Class cls) {
        return cls == Void.class || cls == Void.TYPE || cls == C96541gy4.class;
    }

    public static boolean A0L(Class cls) {
        String name = cls.getName();
        return name.startsWith("java.") || name.startsWith("javax.") || name.startsWith("sun.");
    }

    public static boolean A0M(Class cls, Object obj) {
        return obj != null && obj.getClass() == cls;
    }

    public static boolean A0N(Object obj) {
        return obj == null || obj.getClass().getAnnotation(JacksonStdImpl.class) != null;
    }

    public static C2B8[] A0O(Class cls) {
        if (cls.isInterface() || cls == Object.class || cls.isPrimitive()) {
            return A01;
        }
        Constructor<?>[] declaredConstructors = cls.getDeclaredConstructors();
        int length = declaredConstructors.length;
        C2B8[] c2b8Arr = new C2B8[length];
        for (int i = 0; i < length; i++) {
            Constructor<?> constructor = declaredConstructors[i];
            C2B8 c2b8 = new C2B8();
            c2b8.A00 = -1;
            c2b8.A01 = constructor;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c2b8Arr[i] = c2b8;
        }
        return c2b8Arr;
    }

    public static Annotation[] A0P(Class cls) {
        return (cls == Object.class || cls.isPrimitive()) ? A02 : cls.getDeclaredAnnotations();
    }

    public static Method[] A0Q(Class cls) {
        try {
            try {
                return cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                e = e;
                ClassLoader contextClassLoader = Thread.currentThread().getContextClassLoader();
                if (contextClassLoader != null) {
                    try {
                        return contextClassLoader.loadClass(cls.getName()).getDeclaredMethods();
                    } catch (ClassNotFoundException e2) {
                        e.addSuppressed(e2);
                        throw new IllegalArgumentException(String.format("Failed on call to `getDeclaredMethods()` on class `%s`, problem: (%s) %s", cls.getName(), AnonymousClass001.A0f(e), e.getMessage()), e);
                    }
                }
                throw new IllegalArgumentException(String.format("Failed on call to `getDeclaredMethods()` on class `%s`, problem: (%s) %s", cls.getName(), AnonymousClass001.A0f(e), e.getMessage()), e);
            }
        } catch (Exception e3) {
            e = e3;
            throw new IllegalArgumentException(String.format("Failed on call to `getDeclaredMethods()` on class `%s`, problem: (%s) %s", cls.getName(), AnonymousClass001.A0f(e), e.getMessage()), e);
        }
    }
}
