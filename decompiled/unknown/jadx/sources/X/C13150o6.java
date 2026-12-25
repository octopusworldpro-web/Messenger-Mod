package X;

import android.os.Build;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0o6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13150o6 {
    public static Class A05;
    public static Method A06;
    public static boolean A07;
    public static boolean A08;
    public static final Method A09;
    public static final Method A0A;
    public static final Method A0B;
    public static final Method A0C;
    public static final Method A0D;
    public static final Method A0E;
    public static final boolean A0F;
    public static final boolean A0G;
    public static final boolean A0H;
    public static final Method A0I;
    public static final java.util.Map A0J;
    public int A00;
    public List A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    /* JADX WARN: Can't wrap try/catch for region: R(34:0|1|(1:3)|4|(4:5|6|7|8)|(3:10|11|12)|13|14|15|16|(1:18)|60|20|(1:22)(1:59)|23|(1:25)|(1:27)|28|29|30|(1:32)|34|(3:35|36|(1:38))|40|41|42|(1:44)|46|47|48|(1:50)|52|53|(1:(0))) */
    /* JADX WARN: Can't wrap try/catch for region: R(37:0|1|(1:3)|4|5|6|7|8|(3:10|11|12)|13|14|15|16|(1:18)|60|20|(1:22)(1:59)|23|(1:25)|(1:27)|28|29|30|(1:32)|34|(3:35|36|(1:38))|40|41|42|(1:44)|46|47|48|(1:50)|52|53|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00ab, code lost:
    
        if (r9 == null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0136, code lost:
    
        java.util.Arrays.toString(r1);
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x011a, code lost:
    
        java.util.Arrays.toString(r1);
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ee, code lost:
    
        java.util.Arrays.toString(r1);
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x009b, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x009f, code lost:
    
        X.C0PJ.A1a("Could not get Class.forName with CL. Msg: ", r0.getMessage(), "ApiBlockListExemption");
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x009d, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x009e, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ea A[Catch: Exception -> 0x00ee, TRY_LEAVE, TryCatch #0 {Exception -> 0x00ee, blocks: (B:30:0x00e4, B:32:0x00ea), top: B:29:0x00e4 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00fe A[Catch: Exception -> 0x0102, TRY_LEAVE, TryCatch #8 {Exception -> 0x0102, blocks: (B:36:0x00f8, B:38:0x00fe), top: B:35:0x00f8 }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0116 A[Catch: Exception -> 0x011a, TRY_LEAVE, TryCatch #4 {Exception -> 0x011a, blocks: (B:42:0x0110, B:44:0x0116), top: B:41:0x0110 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0132 A[Catch: Exception -> 0x0136, TRY_LEAVE, TryCatch #6 {Exception -> 0x0136, blocks: (B:48:0x012c, B:50:0x0132), top: B:47:0x012c }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    static {
        Method method;
        Method method2;
        boolean z;
        Method method3;
        Class[] clsArr;
        Method method4;
        Method method5;
        Method method6;
        A0F = Build.VERSION.SDK_INT < 30;
        HashMap A14 = AnonymousClass001.A14();
        A0J = A14;
        A14.put(Boolean.TYPE, "Z");
        A14.put(Byte.TYPE, "B");
        A14.put(Character.TYPE, "C");
        A14.put(Short.TYPE, "S");
        A14.put(Integer.TYPE, "I");
        A14.put(Long.TYPE, "J");
        A14.put(Float.TYPE, "F");
        A14.put(Double.TYPE, "D");
        try {
            method = Class.class.getDeclaredMethod("forName", String.class);
            try {
                method.setAccessible(true);
                method2 = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class);
            } catch (Exception e) {
                e = e;
                method2 = null;
            }
        } catch (Exception e2) {
            e = e2;
            method = null;
            method2 = null;
        }
        try {
            method2.setAccessible(true);
            z = false;
        } catch (Exception e3) {
            e = e3;
            C15700sj.A0H("ApiBlockListExemption", "Failed to init api exemption dependencies.", e);
            z = true;
            Method method7 = Class.class.getDeclaredMethod("forName", String.class, Boolean.TYPE, ClassLoader.class);
            method7.setAccessible(true);
            if (method != null) {
            }
            A0A = method;
            A09 = method7;
            A0D = method2;
            A0H = r6;
            A0G = z;
            C15700sj.A0F("ApiBlockListExemption", String.format("We %s getting the needed hidden api deps on this platform. Can we try to remove hidden APIs: %s. Got Class.forName with ClassLoader: %s", z ? "Failed" : "Succeeded", r6 ? "Yes" : "No", method7 == null ? "No" : "Yes"));
            Class[] clsArr2 = {String.class};
            method3 = Class.class.getDeclaredMethod("getDeclaredField", clsArr2);
            if (method3 != null) {
            }
            A0C = method3;
            clsArr = new Class[0];
            method4 = Class.class.getDeclaredMethod("getDeclaredFields", clsArr);
            if (method4 != null) {
            }
            A0I = method4;
            Class[] clsArr3 = {Class[].class};
            method5 = Class.class.getDeclaredMethod("getDeclaredConstructor", clsArr3);
            if (method5 != null) {
            }
            A0B = method5;
            Class[] clsArr4 = {Object[].class};
            method6 = Constructor.class.getDeclaredMethod("newInstance", clsArr4);
            if (method6 != null) {
            }
            A0E = method6;
        }
        Method method72 = Class.class.getDeclaredMethod("forName", String.class, Boolean.TYPE, ClassLoader.class);
        method72.setAccessible(true);
        boolean z2 = method != null;
        A0A = method;
        A09 = method72;
        A0D = method2;
        A0H = z2;
        A0G = z;
        C15700sj.A0F("ApiBlockListExemption", String.format("We %s getting the needed hidden api deps on this platform. Can we try to remove hidden APIs: %s. Got Class.forName with ClassLoader: %s", z ? "Failed" : "Succeeded", z2 ? "Yes" : "No", method72 == null ? "No" : "Yes"));
        Class[] clsArr22 = {String.class};
        method3 = Class.class.getDeclaredMethod("getDeclaredField", clsArr22);
        if (method3 != null) {
            method3.setAccessible(true);
        }
        A0C = method3;
        clsArr = new Class[0];
        try {
            method4 = Class.class.getDeclaredMethod("getDeclaredFields", clsArr);
            if (method4 != null) {
                method4.setAccessible(true);
            }
        } catch (Exception unused) {
            Arrays.toString(clsArr);
            method4 = null;
        }
        A0I = method4;
        Class[] clsArr32 = {Class[].class};
        method5 = Class.class.getDeclaredMethod("getDeclaredConstructor", clsArr32);
        if (method5 != null) {
            method5.setAccessible(true);
        }
        A0B = method5;
        Class[] clsArr42 = {Object[].class};
        method6 = Constructor.class.getDeclaredMethod("newInstance", clsArr42);
        if (method6 != null) {
            method6.setAccessible(true);
        }
        A0E = method6;
    }

    public static String A01(Class cls) {
        String str;
        String A00;
        if (cls == null) {
            throw new IllegalArgumentException();
        }
        if (Void.TYPE.equals(cls)) {
            return "V";
        }
        if (cls.isArray()) {
            cls = cls.getComponentType();
            str = "[";
            if (cls == null) {
                throw new IllegalStateException();
            }
        } else {
            str = "";
        }
        if (!cls.isPrimitive() || (A00 = AnonymousClass001.A0i(cls, A0J)) == null) {
            A00 = A00(cls);
        }
        return C0PJ.A0c(str, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        if (r13.A00 < 30) goto L12;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A02() {
        boolean z;
        Method method;
        Method method2;
        Method method3;
        if (!this.A04) {
            return false;
        }
        if (!this.A03) {
            boolean z2 = A0F;
            if (!z2) {
                C15700sj.A0F("ApiBlockListExemption", "Removing hidden api check failed.");
            }
            this.A02 = !z2;
            this.A03 = true;
        }
        if (!A07) {
            if (A0H && !A0G && (method = A0A) != null && (method2 = A0D) != null) {
                if (A05 == null || A06 == null) {
                    try {
                        Class cls = (Class) method.invoke(null, "com.android.internal.os.ZygoteInit");
                        if (cls != null) {
                            String[] strArr = new String[2];
                            if (Build.VERSION.SDK_INT <= 30) {
                                strArr[0] = "setApiBlacklistExemptions";
                                strArr[1] = "setApiDenylistExemptions";
                            } else {
                                strArr[0] = "setApiDenylistExemptions";
                                strArr[1] = "setApiBlacklistExemptions";
                            }
                            int i = 0;
                            do {
                                String str = strArr[i];
                                try {
                                    method3 = (Method) method2.invoke(cls, str, new Class[]{String[].class});
                                    if (method3 != null) {
                                        method3.setAccessible(true);
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0I("ApiBlockListExemption", String.format("Failed to get api exemption method %s.", str), e);
                                    method3 = null;
                                }
                                i++;
                                if (method3 != null) {
                                    A05 = cls;
                                    A06 = method3;
                                }
                            } while (i < 2);
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("ApiBlockListExemption", "Failed to init api exemption dependencies.", e2);
                    }
                }
                z = true;
                A08 |= z;
                A07 = true;
                if (!z) {
                    C15700sj.A0E("ApiBlockListExemption", String.format("Enable api exemption failed. Hidden API check removal was a %s.", this.A02 ? "succeeded" : ModelLoadLogger.OUTCOME_FAILED));
                }
            }
            z = false;
            A08 |= z;
            A07 = true;
            if (!z) {
            }
        }
        return A08;
    }

    public static String A00(Class cls) {
        String name;
        String str;
        Class<?> enclosingClass = cls.getEnclosingClass();
        if (enclosingClass != null) {
            name = enclosingClass.getName();
            str = cls.getSimpleName();
        } else {
            name = cls.getName();
            str = null;
        }
        StringBuilder A0x = AnonymousClass001.A0x("L");
        A0x.append(name.replace('.', '/'));
        if (str != null) {
            A0x.append('$');
            A0x.append(str);
        }
        return AnonymousClass001.A0n(A0x, ';');
    }
}
