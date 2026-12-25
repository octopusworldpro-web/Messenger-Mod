package X;

import java.lang.reflect.Method;

/* renamed from: X.17W, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C17W {
    public static final C0T4 A00;
    public static final C0T4 A01;
    public static final C0T4 A02;
    public static final C0T4 A03;

    public static final void A00(InterfaceC07430cD interfaceC07430cD) {
        C65054Vlt.A17(interfaceC07430cD, 0);
        try {
            Method method = (Method) A02.getValue();
            if (method != null) {
                method.invoke(A01.getValue(), interfaceC07430cD);
            }
        } catch (Exception unused) {
        }
    }

    static {
        Integer num = C0PC.A0C;
        A00 = C0T0.A00(num, new C06930Yn(2));
        A01 = C0T0.A00(num, new C06930Yn(3));
        A02 = C0T0.A00(num, new C06930Yn(4));
        A03 = C0T0.A00(num, new C06930Yn(5));
    }
}
