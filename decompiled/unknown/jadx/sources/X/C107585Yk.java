package X;

import android.os.Build;
import com.facebook.common.hiddenapis2.ApiExemption;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Arrays;
import java.util.Locale;

/* renamed from: X.5Yk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107585Yk extends C12I {
    @Override // X.C12H
    public String getName() {
        return "XiaomiScoutEventFixer";
    }

    @Override // X.C12H
    public void init() {
        if (Build.VERSION.SDK_INT >= 29) {
            if (!Arrays.asList("xiaomi", "redmi", "poco").contains(Build.BRAND.toLowerCase(Locale.US)) || A03() == null) {
                return;
            }
            AbstractC61783Aq.A0C();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314412351889783L)) {
                ApiExemption.removeRestriction_DO_NOT_USE();
                try {
                    Class<?> cls = Class.forName("miui.mqsas.sdk.MQSEventManagerDelegate");
                    Method declaredMethod = cls.getDeclaredMethod("getInstance", null);
                    declaredMethod.setAccessible(true);
                    Field declaredField = cls.getDeclaredField("mService");
                    declaredField.setAccessible(true);
                    final Object invoke = declaredMethod.invoke(null, null);
                    if (invoke != null) {
                        declaredField.set(invoke, Proxy.newProxyInstance(AbstractC213619x.A0J(this), new Class[]{declaredField.getType()}, new InvocationHandler(invoke) { // from class: X.6fP
                            public final Object A00;

                            {
                                this.A00 = invoke;
                            }

                            @Override // java.lang.reflect.InvocationHandler
                            public Object invoke(Object obj, Method method, Object[] objArr) {
                                if (method.getName().startsWith("report") && method.getReturnType() == Void.TYPE) {
                                    return null;
                                }
                                return method.invoke(this.A00, objArr);
                            }
                        }));
                    }
                } catch (Throwable th) {
                    A06(th);
                }
            }
        }
    }
}
