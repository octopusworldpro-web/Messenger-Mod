package X;

import android.os.SystemClock;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.03D, reason: invalid class name */
/* loaded from: classes.dex */
public final class C03D implements InvocationHandler {
    public final Object A00;
    public final Object A01;
    public final String A02;

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        List list = AbstractC005302y.A00;
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C03W BLr = ((InterfaceC13280oP) it.next()).BLr(this, this.A02, method, objArr);
                if (BLr != null) {
                    return BLr.A00;
                }
            }
        }
        return A01(method, objArr);
    }

    public C03D(Class cls, Object obj, String str, boolean z) {
        this.A02 = str;
        this.A01 = obj;
        this.A00 = Proxy.newProxyInstance(C03D.class.getClassLoader(), new Class[]{cls}, this);
        if (z) {
            AbstractC005302y.A02.add(str);
        }
    }

    public C03W A00(Method method, Object[] objArr) {
        Object obj;
        try {
            return new C03W(A01(method, objArr));
        } catch (Throwable unused) {
            int i = 0;
            if (method.getReturnType() == Boolean.TYPE) {
                obj = false;
            } else {
                if (method.getReturnType() == Integer.TYPE) {
                    i = -1;
                } else if (method.getReturnType() != Long.TYPE) {
                    obj = null;
                }
                obj = Integer.valueOf(i);
            }
            return new C03W(obj);
        }
    }

    public Object A01(Method method, Object[] objArr) {
        try {
            SystemClock.elapsedRealtime();
            Object invoke = method.invoke(this.A01, objArr);
            SystemClock.elapsedRealtime();
            List list = AbstractC005302y.A00;
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((InterfaceC13280oP) it.next()).F9n(invoke, this.A02, method, objArr);
                }
            }
            return invoke;
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause() != null ? e.getCause() : e.getTargetException();
            if (cause != null) {
                throw cause;
            }
            throw e;
        }
    }
}
