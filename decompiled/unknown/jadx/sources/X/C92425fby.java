package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import androidx.lifecycle.CoroutineLiveData;
import androidx.window.extensions.core.util.function.Consumer;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.math.BigInteger;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.fby, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92425fby implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C92425fby(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0327, code lost:
    
        if (java.lang.reflect.Modifier.isPublic(r2.getModifiers()) != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0197, code lost:
    
        if (r0 != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0333, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0331, code lost:
    
        if (r0 != false) goto L113;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0316  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke() {
        boolean z;
        Method declaredMethod;
        Class<?> loadClass;
        Method method;
        Class<?> loadClass2;
        boolean isPublic;
        boolean equals;
        Class<?> cls;
        Method method2;
        switch (this.$t) {
            case 0:
                ((CoroutineLiveData) this.A00).blockRunner = null;
                return Unit.INSTANCE;
            case 1:
                ClassLoader classLoader = ((C21246Aby) this.A00).A00;
                Class<?> loadClass3 = classLoader.loadClass("androidx.window.extensions.WindowExtensionsProvider");
                C65054Vlt.A0r(loadClass3);
                z = false;
                declaredMethod = loadClass3.getDeclaredMethod("getWindowExtensions", null);
                loadClass = classLoader.loadClass("androidx.window.extensions.WindowExtensions");
                C65054Vlt.A0r(loadClass);
                if (declaredMethod == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (declaredMethod.getReturnType().equals(loadClass)) {
                    isPublic = Modifier.isPublic(declaredMethod.getModifiers());
                    break;
                }
                return Boolean.valueOf(z);
            case 2:
                C21251Ac4 c21251Ac4 = (C21251Ac4) this.A00;
                return BigInteger.valueOf(c21251Ac4.A00).shiftLeft(32).or(BigInteger.valueOf(c21251Ac4.A01)).shiftLeft(32).or(BigInteger.valueOf(c21251Ac4.A02));
            case 3:
                C21245Abx c21245Abx = (C21245Abx) this.A00;
                Class<?> loadClass4 = c21245Abx.A00.A00.loadClass("androidx.window.extensions.WindowExtensions");
                C65054Vlt.A0r(loadClass4);
                z = false;
                method = loadClass4.getMethod("getWindowLayoutComponent", null);
                loadClass2 = c21245Abx.A02.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                C65054Vlt.A0r(loadClass2);
                if (method != null) {
                    break;
                } else {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            case 4:
                Class<?> loadClass5 = ((C21245Abx) this.A00).A02.loadClass("androidx.window.extensions.layout.FoldingFeature");
                C65054Vlt.A0r(loadClass5);
                z = false;
                Method method3 = loadClass5.getMethod("getBounds", null);
                Method method4 = loadClass5.getMethod("getType", null);
                declaredMethod = loadClass5.getMethod("getState", null);
                if (method3 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (method3.getReturnType().equals(AbstractC25021Sx.A00(new C1RH(Rect.class))) && Modifier.isPublic(method3.getModifiers())) {
                    if (method4 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    Class cls2 = Integer.TYPE;
                    if (method4.getReturnType().equals(AbstractC25021Sx.A00(new C1RH(cls2))) && Modifier.isPublic(method4.getModifiers())) {
                        if (declaredMethod == null) {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                        loadClass = AbstractC25021Sx.A00(new C1RH(cls2));
                        if (declaredMethod.getReturnType().equals(loadClass)) {
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                ClassLoader classLoader2 = ((C21245Abx) this.A00).A02;
                Class<?> loadClass6 = classLoader2.loadClass("androidx.window.extensions.layout.SupportedWindowFeatures");
                C65054Vlt.A0r(loadClass6);
                z = false;
                Method method5 = loadClass6.getMethod("getDisplayFoldFeatures", null);
                Type genericReturnType = method5.getGenericReturnType();
                if (genericReturnType == null) {
                    C65054Vlt.A18(genericReturnType, "null cannot be cast to non-null type java.lang.reflect.ParameterizedType");
                    throw C0PS.createAndThrow();
                }
                Type type = ((ParameterizedType) genericReturnType).getActualTypeArguments()[0];
                if (type == null) {
                    C65054Vlt.A18(type, "null cannot be cast to non-null type java.lang.Class<*>");
                    throw C0PS.createAndThrow();
                }
                if (Modifier.isPublic(method5.getModifiers()) && method5.getReturnType().equals(List.class)) {
                    Class<?> loadClass7 = classLoader2.loadClass("androidx.window.extensions.layout.DisplayFoldFeature");
                    C65054Vlt.A0r(loadClass7);
                    isPublic = type.equals(loadClass7);
                    break;
                }
                return Boolean.valueOf(z);
            case 6:
                Class<?> loadClass8 = ((C21245Abx) this.A00).A02.loadClass("androidx.window.extensions.layout.DisplayFoldFeature");
                C65054Vlt.A0r(loadClass8);
                Method method6 = loadClass8.getMethod("getType", null);
                Class cls3 = Integer.TYPE;
                Method method7 = loadClass8.getMethod("hasProperty", cls3);
                Method method8 = loadClass8.getMethod("hasProperties", int[].class);
                if (method6 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (Modifier.isPublic(method6.getModifiers())) {
                    C65054Vlt.A17(cls3, 1);
                    if (method6.getReturnType().equals(cls3)) {
                        if (method7 != null) {
                            if (Modifier.isPublic(method7.getModifiers())) {
                                Class cls4 = Boolean.TYPE;
                                C65054Vlt.A17(cls4, 1);
                                if (method7.getReturnType().equals(cls4)) {
                                    if (method8 != null) {
                                        if (Modifier.isPublic(method8.getModifiers())) {
                                            equals = method8.getReturnType().equals(cls4);
                                            break;
                                        }
                                    } else {
                                        C65054Vlt.A0k();
                                        throw C0PS.createAndThrow();
                                    }
                                }
                            }
                        } else {
                            C65054Vlt.A0k();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                ClassLoader classLoader3 = ((C21245Abx) this.A00).A02;
                Class<?> loadClass9 = classLoader3.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                C65054Vlt.A0r(loadClass9);
                z = false;
                method = loadClass9.getMethod("getSupportedWindowFeatures", null);
                if (method == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (Modifier.isPublic(method.getModifiers())) {
                    loadClass2 = classLoader3.loadClass("androidx.window.extensions.layout.SupportedWindowFeatures");
                    C65054Vlt.A0r(loadClass2);
                    isPublic = method.getReturnType().equals(loadClass2);
                    break;
                }
                return Boolean.valueOf(z);
            case 8:
                C21245Abx c21245Abx2 = (C21245Abx) this.A00;
                try {
                    cls = c21245Abx2.A01.A00.loadClass("java.util.function.Consumer");
                    C65054Vlt.A0r(cls);
                } catch (ClassNotFoundException unused) {
                    cls = null;
                }
                if (cls != null) {
                    Class<?> loadClass10 = c21245Abx2.A02.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                    C65054Vlt.A0r(loadClass10);
                    Method method9 = loadClass10.getMethod("addWindowLayoutInfoListener", Activity.class, cls);
                    method2 = loadClass10.getMethod("removeWindowLayoutInfoListener", cls);
                    if (method9 != null) {
                        if (Modifier.isPublic(method9.getModifiers())) {
                            if (method2 == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            equals = Modifier.isPublic(method2.getModifiers());
                            break;
                        }
                    } else {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                }
                z = false;
                return Boolean.valueOf(z);
            case 9:
                Class<?> loadClass11 = ((C21245Abx) this.A00).A02.loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
                C65054Vlt.A0r(loadClass11);
                Method method10 = loadClass11.getMethod("addWindowLayoutInfoListener", Context.class, Consumer.class);
                method2 = loadClass11.getMethod("removeWindowLayoutInfoListener", Consumer.class);
                if (method10 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (Modifier.isPublic(method10.getModifiers())) {
                    if (method2 == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                    equals = Modifier.isPublic(method2.getModifiers());
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                C7SR.A00((C7SQ) this.A00);
                return Unit.INSTANCE;
            case 11:
                return ((InterfaceC99774x9) this.A00).C6K();
            default:
                return ((InterfaceC51738Pkq) AbstractC213519w.A0n((List) this.A00)).BRE();
        }
    }
}
