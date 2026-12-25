package com.facebook.common.hiddenapis2;

import X.AbstractC213519w;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C15700sj;
import X.RunnableC99709iAR;
import com.facebook.common.hiddenapis2.Structs;
import com.oculus.settings.SettingsSyncData;
import dalvik.system.VMRuntime;
import java.lang.invoke.MethodHandle;
import java.lang.invoke.MethodHandles;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Set;
import sun.misc.Unsafe;

/* loaded from: classes2.dex */
public final class HiddenApiExempt {
    public static long A02;
    public static long A03;
    public static long A04;
    public static long A05;
    public static long A06;
    public static long A07;
    public static Unsafe A08;
    public static volatile HiddenApiExempt A09;
    public boolean A00;
    public final Set A01 = AnonymousClass001.A15();

    /* JADX WARN: Removed duplicated region for block: B:63:0x00e8 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(Object obj, String str, Object... objArr) {
        Class<?>[] parameterTypes;
        int length;
        boolean isInstance;
        if (A08 == null) {
            throw AbstractC213519w.A0x("Unsafe object hasn't initialized yet");
        }
        if (obj != null && !(obj instanceof VMRuntime)) {
            throw AnonymousClass001.A0P("The object is not an instance of the given class");
        }
        Method declaredMethod = Structs.InvokeStub.class.getDeclaredMethod("invoke", Object[].class);
        declaredMethod.setAccessible(true);
        long j = A08.getLong(VMRuntime.class, A07);
        if (j == 0) {
            throw new NoSuchMethodException("Can not find method");
        }
        int i = A08.getInt(j);
        for (int i2 = 0; i2 < i; i2++) {
            A08.putLong(declaredMethod, A06, A02 + (i2 * A03) + j);
            if (str.equals(declaredMethod.getName()) && (length = (parameterTypes = declaredMethod.getParameterTypes()).length) == objArr.length) {
                for (int i3 = 0; i3 < length; i3 = 1) {
                    if (!parameterTypes[i3].isPrimitive()) {
                        Object obj2 = objArr[i3];
                        if (obj2 != null) {
                            isInstance = parameterTypes[i3].isInstance(obj2);
                            if (isInstance) {
                            }
                        } else {
                            continue;
                        }
                    } else if ((parameterTypes[i3] != Integer.TYPE || (objArr[i3] instanceof Integer)) && ((parameterTypes[i3] != Byte.TYPE || (objArr[i3] instanceof Byte)) && ((parameterTypes[i3] != Character.TYPE || (objArr[i3] instanceof Character)) && ((parameterTypes[i3] != Boolean.TYPE || (objArr[i3] instanceof Boolean)) && ((parameterTypes[i3] != Double.TYPE || (objArr[i3] instanceof Double)) && ((parameterTypes[i3] != Float.TYPE || (objArr[i3] instanceof Float)) && (parameterTypes[i3] != Long.TYPE || (objArr[i3] instanceof Long)))))))) {
                        if (parameterTypes[i3] == Short.TYPE) {
                            isInstance = objArr[i3] instanceof Short;
                            if (isInstance) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                return declaredMethod.invoke(obj, objArr);
            }
        }
        throw new NoSuchMethodException("Can not find method");
    }

    public static HiddenApiExempt getInstance() {
        if (A09 == null) {
            synchronized (HiddenApiExempt.class) {
                if (A09 == null) {
                    try {
                        Unsafe unsafe = (Unsafe) Unsafe.class.getDeclaredMethod("getUnsafe", null).invoke(null, null);
                        A08 = unsafe;
                        if (unsafe != null) {
                            A06 = unsafe.objectFieldOffset(Structs.Executable.class.getDeclaredField("artMethod"));
                            A04 = A08.objectFieldOffset(Structs.MethodHandle.class.getDeclaredField("artFieldOrMethod"));
                            A08.objectFieldOffset(Structs.MethodHandleImpl.class.getDeclaredField("info"));
                            A07 = A08.objectFieldOffset(Structs.Class.class.getDeclaredField("methods"));
                            A05 = A08.objectFieldOffset(Structs.Class.class.getDeclaredField("iFields"));
                            A08.objectFieldOffset(Structs.HandleInfo.class.getDeclaredField(AnonymousClass000.A00(SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER)));
                            Method declaredMethod = Structs.Stub.class.getDeclaredMethod("f1", null);
                            declaredMethod.setAccessible(true);
                            Method declaredMethod2 = Structs.Stub.class.getDeclaredMethod("f2", null);
                            declaredMethod2.setAccessible(true);
                            MethodHandle unreflect = MethodHandles.lookup().unreflect(declaredMethod);
                            MethodHandle unreflect2 = MethodHandles.lookup().unreflect(declaredMethod2);
                            long j = A08.getLong(unreflect, A04);
                            long j2 = A08.getLong(unreflect2, A04);
                            long j3 = A08.getLong(Structs.Stub.class, A07);
                            long j4 = j2 - j;
                            A03 = j4;
                            A02 = (j - j3) - j4;
                            Field declaredField = Structs.Stub.class.getDeclaredField("a");
                            declaredField.setAccessible(true);
                            Field declaredField2 = Structs.Stub.class.getDeclaredField(RunnableC99709iAR.__redex_internal_original_name);
                            declaredField2.setAccessible(true);
                            MethodHandle unreflectGetter = MethodHandles.lookup().unreflectGetter(declaredField);
                            MethodHandle unreflectGetter2 = MethodHandles.lookup().unreflectGetter(declaredField2);
                            A08.getLong(unreflectGetter, A04);
                            A08.getLong(unreflectGetter2, A04);
                            A08.getLong(Structs.Stub.class, A05);
                        }
                    } catch (ReflectiveOperationException e) {
                        C15700sj.A0I("HiddenApiExempt", "Init HiddenApiExempt error", e);
                        A08 = null;
                    }
                    A09 = new HiddenApiExempt();
                }
            }
        }
        return A09;
    }

    public boolean addHiddenApiExemptions(String... strArr) {
        boolean z;
        synchronized (HiddenApiExempt.class) {
            Set set = this.A01;
            int size = set.size();
            set.addAll(Arrays.asList(strArr));
            if (size == set.size()) {
                z = this.A00;
            } else {
                String[] strArr2 = new String[set.size()];
                set.toArray(strArr2);
                if (A08 == null) {
                    C15700sj.A0E("HiddenApiExempt", "HiddenApiExempt hasn't initialized successfully");
                } else {
                    try {
                        A00(A00(null, "getRuntime", new Object[0]), "setHiddenApiExemptions", strArr2);
                        z = true;
                    } catch (Throwable th) {
                        C15700sj.A0I("HiddenApiExempt", "setHiddenApiExemptions", th);
                    }
                    this.A00 = z;
                }
                z = false;
                this.A00 = z;
            }
        }
        return z;
    }
}
