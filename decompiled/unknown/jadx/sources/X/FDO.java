package X;

import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FDO {
    public static final C0T4 A00;
    public static final C0T4 A01;
    public static final C0T4 A02;
    public static final C0T4 A03;

    static {
        Integer num = C0PC.A0C;
        A00 = C0T0.A00(num, new C27629DwA(20));
        A01 = C0T0.A00(num, new C27629DwA(21));
        A02 = C27636DwH.A00(num, 8);
        A03 = C27636DwH.A00(num, 9);
    }

    public static final void A00(C109554lO1 c109554lO1) {
        Object obj;
        if (AbstractC213719y.A1Z(A03)) {
            if (c109554lO1 != null) {
                C0T4 c0t4 = A01;
                ClassLoader classLoader = ((Class) c0t4.getValue()).getClassLoader();
                Class[] clsArr = {(Class) c0t4.getValue()};
                C110715lhV c110715lhV = new C110715lhV();
                c110715lhV.A00 = c109554lO1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = Proxy.newProxyInstance(classLoader, clsArr, c110715lhV);
            } else {
                obj = null;
            }
            try {
                ((Method) A02.getValue()).invoke(null, obj);
            } catch (Exception unused) {
            }
        }
    }
}
