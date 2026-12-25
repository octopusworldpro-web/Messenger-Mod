package com.facebook.common.hiddenapis2;

import X.C03C;
import X.C15700sj;
import android.os.Build;
import com.facebook.common.hiddenapis2.ApiExemption;
import com.facebook.common.hiddenapis2.Structs;
import com.facebook.soloader.SoLoader;
import dalvik.system.VMRuntime;
import java.lang.invoke.MethodHandle;
import java.lang.invoke.MethodHandles;
import java.lang.reflect.Method;
import sun.misc.Unsafe;

/* loaded from: classes.dex */
public class ApiExemption {
    public static final String[] EXEMPTIONS = {"L"};
    public static volatile boolean sCalled;
    public static volatile boolean sResult;

    public static native int nativeSetHiddenApiExemptions(int i, String[] strArr);

    public static native int nativeSetHiddenApiExemptions2(String[] strArr);

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0063, code lost:
    
        if (nativeSetHiddenApiExemptions(r2, r1) == 1) goto L21;
     */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.037] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static synchronized boolean removeRestriction_DO_NOT_USE() {
        boolean z;
        boolean z2;
        Method method;
        synchronized (ApiExemption.class) {
            if (sCalled) {
                z2 = sResult;
            } else {
                int i = Build.VERSION.SDK_INT;
                if (i <= 29) {
                    String[] strArr = EXEMPTIONS;
                    try {
                        method = (Method) Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class).invoke(VMRuntime.class, "setHiddenApiExemptions", new Class[]{String[].class});
                    } catch (Throwable th) {
                        C15700sj.A0H("ApiExemption", "Enable api exemption failed:", th);
                    }
                    if (method != null) {
                        method.invoke(VMRuntime.getRuntime(), strArr);
                        z = true;
                        sResult = z;
                        sCalled = true;
                        C03C.A00 = sResult;
                        z2 = sResult;
                    }
                    z = false;
                    sResult = z;
                    sCalled = true;
                    C03C.A00 = sResult;
                    z2 = sResult;
                } else {
                    z = false;
                    if (i <= 37) {
                        String[] strArr2 = EXEMPTIONS;
                        try {
                            SoLoader.loadLibrary("hiddenapis2");
                        } catch (Throwable unused) {
                        }
                    }
                    sResult = z;
                    sCalled = true;
                    C03C.A00 = sResult;
                    z2 = sResult;
                }
            }
        }
        return z2;
        z = new Object() { // from class: X.037
            public long A00;
            public long A01;
            public long A02;
            public long A03;
            public Unsafe A04;
            public long A05;
            public boolean A06;

            public static void invoke(Object... objArr) {
                throw AnonymousClass001.A0R("This is a stub, can not call invoke");
            }

            public boolean A00() {
                Unsafe unsafe;
                int i2;
                if (this.A06 && (unsafe = this.A04) != null) {
                    try {
                        Method declaredMethod = AnonymousClass037.class.getDeclaredMethod("invoke", Object[].class);
                        declaredMethod.setAccessible(true);
                        long j = unsafe.getLong(VMRuntime.class, this.A03);
                        if (j == 0 || (i2 = unsafe.getInt(j)) == 0) {
                            return false;
                        }
                        for (int i3 = 0; i3 < i2; i3++) {
                            unsafe.putLong(declaredMethod, this.A05, this.A00 + (i3 * this.A01) + j);
                            if (declaredMethod.getName().equals("setHiddenApiExemptions")) {
                                declaredMethod.invoke(VMRuntime.getRuntime(), ApiExemption.EXEMPTIONS);
                                return true;
                            }
                        }
                    } catch (Throwable unused2) {
                    }
                }
                return false;
            }

            {
                boolean z3 = false;
                this.A06 = false;
                try {
                    Unsafe unsafe = (Unsafe) Unsafe.class.getDeclaredMethod("getUnsafe", null).invoke(null, null);
                    this.A04 = unsafe;
                    if (unsafe != null) {
                        this.A03 = unsafe.objectFieldOffset(Structs.Class.class.getDeclaredField("methods"));
                        this.A05 = this.A04.objectFieldOffset(Structs.Executable.class.getDeclaredField("artMethod"));
                        this.A02 = this.A04.objectFieldOffset(Structs.MethodHandle.class.getDeclaredField("artFieldOrMethod"));
                        Unsafe unsafe2 = this.A04;
                        if (unsafe2 != null) {
                            try {
                                Method declaredMethod = Structs.Stub.class.getDeclaredMethod("f1", null);
                                declaredMethod.setAccessible(true);
                                Method declaredMethod2 = Structs.Stub.class.getDeclaredMethod("f2", null);
                                declaredMethod2.setAccessible(true);
                                MethodHandle unreflect = MethodHandles.lookup().unreflect(declaredMethod);
                                MethodHandle unreflect2 = MethodHandles.lookup().unreflect(declaredMethod2);
                                long j = this.A02;
                                long j2 = unsafe2.getLong(unreflect, j);
                                long j3 = unsafe2.getLong(unreflect2, j);
                                long j4 = unsafe2.getLong(Structs.Stub.class, this.A03);
                                long j5 = j3 - j2;
                                this.A01 = j5;
                                this.A00 = (j2 - j4) - j5;
                                z3 = true;
                            } catch (Throwable unused2) {
                                z3 = false;
                            }
                        }
                        this.A06 = z3;
                    }
                } catch (Throwable unused3) {
                }
            }
        }.A00();
        sResult = z;
        sCalled = true;
        C03C.A00 = sResult;
        z2 = sResult;
        return z2;
    }
}
