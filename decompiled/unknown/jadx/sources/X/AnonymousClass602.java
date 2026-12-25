package X;

import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.Field;
import java.nio.Buffer;
import java.nio.ByteOrder;
import java.security.AccessController;
import java.security.PrivilegedExceptionAction;
import java.util.logging.Level;
import java.util.logging.Logger;
import sun.misc.Unsafe;

/* renamed from: X.602, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass602 {
    public static final long A00;
    public static final AbstractC76016afH A01;
    public static final Unsafe A02 = A03();
    public static final boolean A03;
    public static final boolean A04;
    public static final boolean A05;
    public static final boolean A06;
    public static final Class A07;

    static {
        Class cls = AbstractC117795th.A00;
        A07 = cls;
        A05 = A0A(Long.TYPE);
        boolean A0A = A0A(Integer.TYPE);
        final Unsafe unsafe = A02;
        AbstractC76016afH abstractC76016afH = null;
        if (unsafe != null) {
            if (cls == null || AbstractC117795th.A01) {
                abstractC76016afH = new Zf6(unsafe);
            } else if (A05) {
                abstractC76016afH = new AbstractC76016afH(unsafe) { // from class: X.605
                    @Override // X.AbstractC76016afH
                    public byte A00(Object target, long offset) {
                        boolean z = AnonymousClass602.A06;
                        int A042 = AnonymousClass602.A01.A04(target, (-4) & offset);
                        return z ? C5NC.A00(A042, ~offset) : C5NC.A00(A042, offset);
                    }

                    @Override // X.AbstractC76016afH
                    public double A01(Object target, long offset) {
                        return Double.longBitsToDouble(A05(target, offset));
                    }

                    @Override // X.AbstractC76016afH
                    public float A02(Object target, long offset) {
                        return Float.intBitsToFloat(A04(target, offset));
                    }

                    @Override // X.AbstractC76016afH
                    public void A08(Object target, long offset, byte value) {
                        if (AnonymousClass602.A06) {
                            AnonymousClass602.A04(target, offset, value);
                        } else {
                            AnonymousClass602.A05(target, offset, value);
                        }
                    }

                    @Override // X.AbstractC76016afH
                    public void A09(Object target, long offset, double value) {
                        A0C(target, offset, Double.doubleToLongBits(value));
                    }

                    @Override // X.AbstractC76016afH
                    public void A0A(Object target, long offset, float value) {
                        A0B(target, offset, Float.floatToIntBits(value));
                    }

                    @Override // X.AbstractC76016afH
                    public void A0E(Object obj, long j, boolean z) {
                        if (AnonymousClass602.A06) {
                            AnonymousClass602.A04(obj, j, z ? (byte) 1 : (byte) 0);
                        } else {
                            AnonymousClass602.A05(obj, j, z ? (byte) 1 : (byte) 0);
                        }
                    }

                    @Override // X.AbstractC76016afH
                    public boolean A0H() {
                        return false;
                    }

                    @Override // X.AbstractC76016afH
                    public boolean A0I(Object target, long offset) {
                        boolean z = AnonymousClass602.A06;
                        int A042 = AnonymousClass602.A01.A04(target, (-4) & offset);
                        return (z ? C5NC.A00(A042, ~offset) : C5NC.A00(A042, offset)) != 0;
                    }
                };
            } else if (A0A) {
                abstractC76016afH = new AbstractC76016afH(unsafe) { // from class: X.7kh
                    @Override // X.AbstractC76016afH
                    public byte A00(Object target, long offset) {
                        boolean z = AnonymousClass602.A06;
                        int A042 = AnonymousClass602.A01.A04(target, (-4) & offset);
                        return z ? C5NC.A00(A042, ~offset) : C5NC.A00(A042, offset);
                    }

                    @Override // X.AbstractC76016afH
                    public double A01(Object target, long offset) {
                        return Double.longBitsToDouble(A05(target, offset));
                    }

                    @Override // X.AbstractC76016afH
                    public float A02(Object target, long offset) {
                        return Float.intBitsToFloat(A04(target, offset));
                    }

                    @Override // X.AbstractC76016afH
                    public void A08(Object target, long offset, byte value) {
                        if (AnonymousClass602.A06) {
                            AnonymousClass602.A04(target, offset, value);
                        } else {
                            AnonymousClass602.A05(target, offset, value);
                        }
                    }

                    @Override // X.AbstractC76016afH
                    public void A09(Object target, long offset, double value) {
                        A0C(target, offset, Double.doubleToLongBits(value));
                    }

                    @Override // X.AbstractC76016afH
                    public void A0A(Object target, long offset, float value) {
                        A0B(target, offset, Float.floatToIntBits(value));
                    }

                    @Override // X.AbstractC76016afH
                    public void A0E(Object obj, long j, boolean z) {
                        if (AnonymousClass602.A06) {
                            AnonymousClass602.A04(obj, j, z ? (byte) 1 : (byte) 0);
                        } else {
                            AnonymousClass602.A05(obj, j, z ? (byte) 1 : (byte) 0);
                        }
                    }

                    @Override // X.AbstractC76016afH
                    public boolean A0H() {
                        return false;
                    }

                    @Override // X.AbstractC76016afH
                    public boolean A0I(Object target, long offset) {
                        boolean z = AnonymousClass602.A06;
                        int A042 = AnonymousClass602.A01.A04(target, (-4) & offset);
                        return (z ? C5NC.A00(A042, ~offset) : C5NC.A00(A042, offset)) != 0;
                    }
                };
            }
        }
        A01 = abstractC76016afH;
        A04 = abstractC76016afH == null ? false : abstractC76016afH.A0H();
        AbstractC76016afH abstractC76016afH2 = A01;
        A03 = abstractC76016afH2 == null ? false : abstractC76016afH2.A0G();
        A00 = A00(byte[].class);
        A00(boolean[].class);
        boolean z = A03;
        if (z) {
            abstractC76016afH2.A07(boolean[].class);
        }
        A00(int[].class);
        if (z) {
            abstractC76016afH2.A07(int[].class);
        }
        A00(long[].class);
        if (z) {
            abstractC76016afH2.A07(long[].class);
        }
        A00(float[].class);
        if (z) {
            abstractC76016afH2.A07(float[].class);
        }
        A00(double[].class);
        if (z) {
            abstractC76016afH2.A07(double[].class);
        }
        A00(Object[].class);
        if (z) {
            abstractC76016afH2.A07(Object[].class);
        }
        Field A022 = A02();
        if (A022 != null && abstractC76016afH2 != null) {
            abstractC76016afH2.A0F(A022);
        }
        A06 = AnonymousClass001.A1U(ByteOrder.nativeOrder(), ByteOrder.BIG_ENDIAN);
    }

    public static int A00(Class clazz) {
        if (A03) {
            return A01.A03(clazz);
        }
        return -1;
    }

    public static Object A01(Class clazz) {
        try {
            return A02.allocateInstance(clazz);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (X.AbstractC117795th.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Field A02() {
        Field field;
        Field field2;
        boolean z = AbstractC117795th.A00 != null;
        if (z) {
            try {
                field2 = Buffer.class.getDeclaredField("effectiveDirectAddress");
            } catch (Throwable unused) {
                field2 = null;
            }
            if (field2 != null) {
                return field2;
            }
        }
        try {
            field = Buffer.class.getDeclaredField("address");
        } catch (Throwable unused2) {
            field = null;
        }
        if (field == null || field.getType() != Long.TYPE) {
            return null;
        }
        return field;
    }

    public static Unsafe A03() {
        try {
            return (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction() { // from class: X.604
                @Override // java.security.PrivilegedExceptionAction
                public /* bridge */ /* synthetic */ Object run() {
                    for (Field field : Unsafe.class.getDeclaredFields()) {
                        field.setAccessible(true);
                        Object obj = field.get(null);
                        if (obj instanceof Unsafe) {
                            return obj;
                        }
                    }
                    return null;
                }
            });
        } catch (Throwable unused) {
            return null;
        }
    }

    public static void A04(Object target, long offset, byte value) {
        long j = (-4) & offset;
        A06(target, j, C5NC.A04(~((int) offset), A01.A04(target, j), value));
    }

    public static void A05(Object target, long offset, byte value) {
        long j = (-4) & offset;
        A06(target, j, C5NC.A04((int) offset, A01.A04(target, j), value));
    }

    public static void A06(Object target, long offset, int value) {
        A01.A0B(target, offset, value);
    }

    public static void A07(Object target, long offset, Object value) {
        A01.A0D(target, offset, value);
    }

    public static void A08(Throwable e) {
        Logger.getLogger(AnonymousClass602.class.getName()).log(Level.WARNING, AnonymousClass002.A0P(AbstractC71802Yof.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), e));
    }

    public static void A09(byte[] target, byte index, long value) {
        A01.A08(target, A00 + value, index);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (X.AbstractC117795th.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A0A(Class addressClass) {
        boolean z = AbstractC117795th.A00 != null;
        if (!z) {
            return false;
        }
        try {
            Class cls = A07;
            Class cls2 = Boolean.TYPE;
            cls.getMethod("peekLong", addressClass, cls2);
            cls.getMethod("pokeLong", addressClass, Long.TYPE, cls2);
            Class cls3 = Integer.TYPE;
            cls.getMethod("pokeInt", addressClass, cls3, cls2);
            cls.getMethod("peekInt", addressClass, cls2);
            cls.getMethod("pokeByte", addressClass, Byte.TYPE);
            cls.getMethod("peekByte", addressClass);
            cls.getMethod("pokeByteArray", addressClass, byte[].class, cls3, cls3);
            cls.getMethod("peekByteArray", addressClass, byte[].class, cls3, cls3);
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
