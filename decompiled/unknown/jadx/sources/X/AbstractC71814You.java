package X;

import java.io.Serializable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

/* renamed from: X.You, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71814You implements C4I3, C4GZ, Serializable {
    public final C4I3 completion;

    public AbstractC71814You(C4I3 c4i3) {
        this.completion = c4i3;
    }

    public C4I3 create(C4I3 c4i3) {
        throw AbstractC213519w.A0x("create(Continuation) has not been overridden");
    }

    public C4GZ getCallerFrame() {
        C4I3 c4i3 = this.completion;
        if (c4i3 instanceof C4GZ) {
            return (C4GZ) c4i3;
        }
        return null;
    }

    public final C4I3 getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        int i;
        Method method;
        Object invoke;
        Method method2;
        Object invoke2;
        Integer num;
        Class<?> cls = getClass();
        DebugMetadata debugMetadata = (DebugMetadata) cls.getAnnotation(DebugMetadata.class);
        if (debugMetadata == null || debugMetadata.v() < 1) {
            return null;
        }
        int i2 = 0;
        try {
            Field declaredField = cls.getDeclaredField("label");
            declaredField.setAccessible(true);
            Object obj = declaredField.get(this);
            if ((obj instanceof Integer) && (num = (Integer) obj) != null) {
                i2 = num.intValue();
            }
            i = i2 - 1;
        } catch (Exception unused) {
            i = -1;
        }
        int i3 = i < 0 ? -1 : debugMetadata.l()[i];
        C74435aAF c74435aAF = AbstractC75395aQf.A00;
        if (c74435aAF == null) {
            try {
                Method declaredMethod = Class.class.getDeclaredMethod("getModule", null);
                Method declaredMethod2 = cls.getClassLoader().loadClass("java.lang.Module").getDeclaredMethod("getDescriptor", null);
                Method declaredMethod3 = cls.getClassLoader().loadClass("java.lang.module.ModuleDescriptor").getDeclaredMethod("name", null);
                c74435aAF = new C74435aAF();
                c74435aAF.A01 = declaredMethod;
                c74435aAF.A00 = declaredMethod2;
                c74435aAF.A02 = declaredMethod3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC75395aQf.A00 = c74435aAF;
            } catch (Exception unused2) {
                c74435aAF = AbstractC75395aQf.A01;
                AbstractC75395aQf.A00 = c74435aAF;
            }
        }
        String str = null;
        if (c74435aAF != AbstractC75395aQf.A01 && (method = c74435aAF.A01) != null && (invoke = method.invoke(cls, null)) != null && (method2 = c74435aAF.A00) != null && (invoke2 = method2.invoke(invoke, null)) != null) {
            Method method3 = c74435aAF.A02;
            Object invoke3 = method3 != null ? method3.invoke(invoke2, null) : null;
            if (invoke3 instanceof String) {
                str = (String) invoke3;
            }
        }
        return new StackTraceElement(str == null ? debugMetadata.c() : C0PJ.A0e(str, debugMetadata.c(), '/'), debugMetadata.m(), debugMetadata.f(), i3);
    }

    public abstract Object invokeSuspend(Object obj);

    public void releaseIntercepted() {
    }

    @Override // X.C4I3
    public final void resumeWith(Object obj) {
        C4I3 c4i3 = this;
        while (true) {
            AbstractC71814You abstractC71814You = (AbstractC71814You) c4i3;
            C4I3 c4i32 = abstractC71814You.completion;
            if (c4i32 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            try {
                obj = abstractC71814You.invokeSuspend(obj);
                if (obj == EnumC23891Lj.A02) {
                    return;
                }
            } catch (Throwable th) {
                obj = new C04R(th);
            }
            abstractC71814You.releaseIntercepted();
            if (!(c4i32 instanceof AbstractC71814You)) {
                c4i32.resumeWith(obj);
                return;
            }
            c4i3 = c4i32;
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = AnonymousClass001.A0f(this);
        }
        return AnonymousClass001.A0g(stackTraceElement, A0x);
    }

    public C4I3 create(Object obj, C4I3 c4i3) {
        throw AbstractC213519w.A0x(AbstractC92359fao.A00(43));
    }
}
