package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.3mY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73013mY {
    public static final C73013mY A03;
    public static final RuntimeException A04;
    public final Method A00;
    public final Method A01;
    public final Method A02;

    static {
        C73013mY c73013mY = null;
        try {
            e = null;
            c73013mY = new C73013mY();
        } catch (RuntimeException e) {
            e = e;
        }
        A03 = c73013mY;
        A04 = e;
    }

    public C73013mY() {
        try {
            this.A02 = Class.class.getMethod(AbstractC166098Op.A00(1645), null);
            Class<?> cls = Class.forName("java.lang.reflect.RecordComponent");
            this.A00 = cls.getMethod("getName", null);
            this.A01 = cls.getMethod("getType", null);
        } catch (Exception e) {
            throw AbstractC213519w.A0p(String.format("Failed to access Methods needed to support `java.lang.Record`: (%s) %s", AnonymousClass001.A0f(e), e.getMessage()), e);
        }
    }

    public static Object[] A00(C73013mY c73013mY, Class cls) {
        boolean z;
        try {
            return (Object[]) c73013mY.A02.invoke(cls, null);
        } catch (Exception e) {
            e = e;
            if (C72893mL.A00 && "runtime".equals(System.getProperty("org.graalvm.nativeimage.imagecode"))) {
                if (e instanceof InvocationTargetException) {
                    e = e.getCause();
                }
                z = AnonymousClass001.A0f(e).equals("com.oracle.svm.core.jdk.UnsupportedFeatureError");
            } else {
                z = false;
            }
            if (z) {
                return null;
            }
            throw C0PJ.A06("Failed to access RecordComponents of type ", C2B7.A06(cls));
        }
    }
}
