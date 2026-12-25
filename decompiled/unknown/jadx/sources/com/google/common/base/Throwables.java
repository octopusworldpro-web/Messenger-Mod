package com.google.common.base;

import X.AnonymousClass001;
import dalvik.annotation.optimization.NeverInline;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: classes4.dex */
public abstract class Throwables {
    public static final Method getStackTraceDepthMethod;
    public static final Method getStackTraceElementMethod;
    public static final Object jla;

    static {
        Method method;
        Object obj = null;
        try {
            try {
                obj = Class.forName("sun.misc.SharedSecrets", false, null).getMethod("getJavaLangAccess", null).invoke(null, null);
            } catch (Throwable unused) {
            }
            jla = obj;
            Method method2 = null;
            if (obj == null) {
                method = null;
            } else {
                method = null;
                try {
                    method = Class.forName("sun.misc.JavaLangAccess", false, null).getMethod("getStackTraceElement", Throwable.class, Integer.TYPE);
                } catch (Throwable unused2) {
                }
            }
            getStackTraceElementMethod = method;
            if (obj != null) {
                try {
                    Method method3 = null;
                    try {
                        method3 = Class.forName("sun.misc.JavaLangAccess", false, null).getMethod("getStackTraceDepth", Throwable.class);
                    } catch (ThreadDeath e) {
                        throw e;
                    } catch (Throwable unused3) {
                    }
                    if (method3 != null) {
                        method3.invoke(obj, new Throwable());
                        method2 = method3;
                    }
                } catch (IllegalAccessException | UnsupportedOperationException | InvocationTargetException unused4) {
                }
            }
            getStackTraceDepthMethod = method2;
        } catch (ThreadDeath e2) {
            throw e2;
        }
    }

    public static List getCausalChain(Throwable throwable) {
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(throwable);
        boolean z = false;
        Throwable th = throwable;
        while (true) {
            throwable = throwable.getCause();
            if (throwable == null) {
                return Collections.unmodifiableList(arrayList);
            }
            arrayList.add(throwable);
            if (throwable == th) {
                throw new IllegalArgumentException("Loop in causal chain detected.", throwable);
            }
            if (z) {
                th = th.getCause();
            }
            z = !z;
        }
    }

    public static Throwable getRootCause(Throwable throwable) {
        boolean z = false;
        Throwable th = throwable;
        while (true) {
            Throwable cause = throwable.getCause();
            if (cause == null) {
                return throwable;
            }
            if (cause == th) {
                throw new IllegalArgumentException("Loop in causal chain detected.", cause);
            }
            if (z) {
                th = th.getCause();
            }
            z = !z;
            throwable = cause;
        }
    }

    public static String getStackTraceAsString(Throwable throwable) {
        StringWriter stringWriter = new StringWriter();
        throwable.printStackTrace(new PrintWriter(stringWriter));
        return stringWriter.toString();
    }

    @Deprecated
    public static RuntimeException propagate(Throwable throwable) {
        throwIfUnchecked(throwable);
        throw AnonymousClass001.A0Z(throwable);
    }

    @NeverInline
    @Deprecated
    public static void propagateIfInstanceOf(Throwable throwable, Class declaredType) {
        if (declaredType.isInstance(throwable)) {
            throw ((Throwable) declaredType.cast(throwable));
        }
    }

    @Deprecated
    public static void propagateIfPossible(Throwable throwable, Class declaredType) {
        propagateIfInstanceOf(throwable, declaredType);
        throwIfUnchecked(throwable);
    }

    @NeverInline
    public static void throwIfUnchecked(Throwable throwable) {
        throwable.getClass();
        if (throwable instanceof RuntimeException) {
            throw throwable;
        }
        if (throwable instanceof Error) {
            throw throwable;
        }
    }
}
