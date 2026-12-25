package X;

import android.content.Context;
import com.facebook.inject.FbInjector;
import com.google.common.base.Optional;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.31r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC600931r {
    public static final C59342zF A00(Context context, int i) {
        return new C59342zF(context, i);
    }

    public static final C58992yb A01(final Context context, int i) {
        Optional c597130a;
        final Object obj;
        C65054Vlt.A17(context, 1);
        FbInjector fbInjector = (FbInjector) FbInjector.A00.A00(context);
        C59342zF c59342zF = null;
        C58932yT c58932yT = (C58932yT) AbstractC209918d.A00(i, fbInjector, null);
        final Integer num = c58932yT.A00;
        int intValue = num.intValue();
        if (intValue != -1) {
            if (c58932yT.A01) {
                ConcurrentHashMap concurrentHashMap = AbstractC57882we.A00;
                Object obj2 = concurrentHashMap.get(num);
                if (obj2 != null || (obj = concurrentHashMap.putIfAbsent(num, (obj2 = new Object()))) == null) {
                    obj = obj2;
                }
                c597130a = new C2yY(new AbstractC62553Dr(obj) { // from class: X.31s
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.AbstractC62553Dr
                    public Object A00() {
                        Context context2 = context;
                        return context2 instanceof InterfaceC07250br ? ((InterfaceC07250br) context2).D6a(obj) : C59682zx.A01(context2).get(num);
                    }

                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // X.AbstractC62553Dr
                    public void A01(Object obj3) {
                        Context context2 = context;
                        if (context2 instanceof InterfaceC07250br) {
                            ((InterfaceC07250br) context2).GSr(obj, obj3);
                        } else {
                            C59682zx.A01(context2).put(num, obj3);
                        }
                    }
                }, (AbstractC66863am) AbstractC209918d.A00(intValue, fbInjector, context));
                return new C58992yb(c597130a);
            }
            c59342zF = new C59342zF(context, intValue);
        }
        c597130a = new C597130a(c59342zF);
        return new C58992yb(c597130a);
    }

    public static final Object A02(Context context, int i) {
        C65054Vlt.A17(context, 1);
        return C59682zx.A00(context, i);
    }

    public static final java.util.Set A03(final Context context, int i) {
        boolean z;
        C65054Vlt.A17(context, 1);
        java.util.Set set = (java.util.Set) AbstractC57802wV.A04(context, null, i);
        if (set instanceof C58512xk) {
            C58512xk c58512xk = (C58512xk) set;
            synchronized (c58512xk) {
                z = c58512xk.A06;
            }
            if (z) {
                c58512xk.A05 = new InterfaceC83684Dw(context) { // from class: X.4iS
                    public final Context A00;

                    {
                        this.A00 = context;
                    }

                    @Override // X.InterfaceC83684Dw
                    public Object get(int i2) {
                        return C59682zx.A00(this.A00, i2);
                    }
                };
                c58512xk.A06 = false;
            }
        }
        C65054Vlt.A0r(set);
        return set;
    }
}
