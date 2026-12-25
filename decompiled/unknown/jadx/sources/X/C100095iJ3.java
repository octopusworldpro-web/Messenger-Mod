package X;

import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.iJ3, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100095iJ3 implements InvocationHandler {
    public final Object A00;

    public C100095iJ3(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        Object obj2;
        if (obj == null) {
            return false;
        }
        if (obj instanceof C100095iJ3) {
            obj2 = this.A00;
            obj = ((C100095iJ3) obj).A00;
        } else {
            obj2 = this.A00;
        }
        return obj2.equals(obj);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // java.lang.reflect.InvocationHandler
    public Object invoke(Object obj, Method method, Object[] objArr) {
        Object obj2 = this.A00;
        try {
            return Class.forName(method.getDeclaringClass().getName(), true, AbstractC213619x.A0J(obj2)).getDeclaredMethod(method.getName(), method.getParameterTypes()).invoke(obj2, objArr);
        } catch (InvocationTargetException e) {
            throw e.getTargetException();
        } catch (ReflectiveOperationException e2) {
            throw new RuntimeException(AnonymousClass002.A0P("Reflection failed for method ", method), e2);
        }
    }
}
