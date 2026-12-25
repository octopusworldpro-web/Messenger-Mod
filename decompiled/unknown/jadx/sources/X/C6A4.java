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

/* renamed from: X.6A4, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6A4 {
    public static final long A00;
    public static final long A01;
    public static final AbstractC71880YqK A02;
    public static final Unsafe A03 = A03();
    public static final boolean A04;
    public static final boolean A05;
    public static final boolean A06;
    public static final boolean A07;
    public static final Class A08;

    static {
        Class cls = C6A6.A00;
        A08 = cls;
        A06 = A08(Long.TYPE);
        boolean A082 = A08(Integer.TYPE);
        final Unsafe unsafe = A03;
        AbstractC71880YqK abstractC71880YqK = null;
        if (unsafe != null) {
            if (cls == null || C6A6.A01) {
                abstractC71880YqK = new ZnJ(unsafe);
            } else if (A06) {
                abstractC71880YqK = new AbstractC71880YqK(unsafe) { // from class: X.6A7
                    @Override // X.AbstractC71880YqK
                    public byte A00(long address) {
                        throw AnonymousClass001.A0z();
                    }

                    @Override // X.AbstractC71880YqK
                    public byte A01(Object target, long offset) {
                        boolean z = C6A4.A07;
                        int A052 = C6A4.A02.A05(target, (-4) & offset);
                        return z ? C5NC.A00(A052, ~offset) : C5NC.A00(A052, offset);
                    }

                    @Override // X.AbstractC71880YqK
                    public double A02(Object target, long offset) {
                        return Double.longBitsToDouble(A06(target, offset));
                    }

                    @Override // X.AbstractC71880YqK
                    public float A03(Object target, long offset) {
                        return Float.intBitsToFloat(A05(target, offset));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0A(Object target, long offset, byte value) {
                        if (C6A4.A07) {
                            C6A4.A04(target, offset, value);
                            return;
                        }
                        long j = (-4) & offset;
                        AbstractC71880YqK abstractC71880YqK2 = C6A4.A02;
                        abstractC71880YqK2.A0D(target, j, C5NC.A04((int) offset, abstractC71880YqK2.A05(target, j), value));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0B(Object target, long offset, double value) {
                        A0E(target, offset, Double.doubleToLongBits(value));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0C(Object target, long offset, float value) {
                        A0D(target, offset, Float.floatToIntBits(value));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0G(Object obj, long j, boolean z) {
                        if (C6A4.A07) {
                            C6A4.A04(obj, j, z ? (byte) 1 : (byte) 0);
                            return;
                        }
                        byte b = z ? (byte) 1 : (byte) 0;
                        long j2 = (-4) & j;
                        AbstractC71880YqK abstractC71880YqK2 = C6A4.A02;
                        int i = (((int) j) & 3) << 3;
                        abstractC71880YqK2.A0D(obj, j2, ((255 & b) << i) | (abstractC71880YqK2.A05(obj, j2) & (~(255 << i))));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0H(byte[] bArr, long j, long j2) {
                        throw AnonymousClass001.A0z();
                    }

                    @Override // X.AbstractC71880YqK
                    public boolean A0J() {
                        return false;
                    }

                    @Override // X.AbstractC71880YqK
                    public boolean A0K(Object target, long offset) {
                        boolean z = C6A4.A07;
                        int A052 = C6A4.A02.A05(target, (-4) & offset);
                        return (z ? C5NC.A00(A052, ~offset) : (byte) ((A052 >>> ((int) ((offset & 3) << 3))) & 255)) != 0;
                    }
                };
            } else if (A082) {
                abstractC71880YqK = new AbstractC71880YqK(unsafe) { // from class: X.7lQ
                    @Override // X.AbstractC71880YqK
                    public byte A00(long address) {
                        throw AnonymousClass001.A0z();
                    }

                    @Override // X.AbstractC71880YqK
                    public byte A01(Object target, long offset) {
                        boolean z = C6A4.A07;
                        int A052 = C6A4.A02.A05(target, (-4) & offset);
                        return z ? C5NC.A00(A052, ~offset) : C5NC.A00(A052, offset);
                    }

                    @Override // X.AbstractC71880YqK
                    public double A02(Object target, long offset) {
                        return Double.longBitsToDouble(A06(target, offset));
                    }

                    @Override // X.AbstractC71880YqK
                    public float A03(Object target, long offset) {
                        return Float.intBitsToFloat(A05(target, offset));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0A(Object target, long offset, byte value) {
                        if (C6A4.A07) {
                            C6A4.A04(target, offset, value);
                            return;
                        }
                        long j = (-4) & offset;
                        AbstractC71880YqK abstractC71880YqK2 = C6A4.A02;
                        abstractC71880YqK2.A0D(target, j, C5NC.A04((int) offset, abstractC71880YqK2.A05(target, j), value));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0B(Object target, long offset, double value) {
                        A0E(target, offset, Double.doubleToLongBits(value));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0C(Object target, long offset, float value) {
                        A0D(target, offset, Float.floatToIntBits(value));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0G(Object obj, long j, boolean z) {
                        if (C6A4.A07) {
                            C6A4.A04(obj, j, z ? (byte) 1 : (byte) 0);
                            return;
                        }
                        byte b = z ? (byte) 1 : (byte) 0;
                        long j2 = (-4) & j;
                        AbstractC71880YqK abstractC71880YqK2 = C6A4.A02;
                        abstractC71880YqK2.A0D(obj, j2, C5NC.A04((int) j, abstractC71880YqK2.A05(obj, j2), b));
                    }

                    @Override // X.AbstractC71880YqK
                    public void A0H(byte[] bArr, long j, long j2) {
                        throw AnonymousClass001.A0z();
                    }

                    @Override // X.AbstractC71880YqK
                    public boolean A0J() {
                        return false;
                    }

                    @Override // X.AbstractC71880YqK
                    public boolean A0K(Object target, long offset) {
                        boolean z = C6A4.A07;
                        int A052 = C6A4.A02.A05(target, (-4) & offset);
                        return (z ? C5NC.A00(A052, ~offset) : C5NC.A00(A052, offset)) != 0;
                    }
                };
            }
        }
        A02 = abstractC71880YqK;
        A05 = abstractC71880YqK == null ? false : abstractC71880YqK.A0J();
        AbstractC71880YqK abstractC71880YqK2 = A02;
        A04 = abstractC71880YqK2 == null ? false : abstractC71880YqK2.A0I();
        A01 = A00(byte[].class);
        A00(boolean[].class);
        boolean z = A04;
        if (z) {
            abstractC71880YqK2.A09(boolean[].class);
        }
        A00(int[].class);
        if (z) {
            abstractC71880YqK2.A09(int[].class);
        }
        A00(long[].class);
        if (z) {
            abstractC71880YqK2.A09(long[].class);
        }
        A00(float[].class);
        if (z) {
            abstractC71880YqK2.A09(float[].class);
        }
        A00(double[].class);
        if (z) {
            abstractC71880YqK2.A09(double[].class);
        }
        A00(Object[].class);
        if (z) {
            abstractC71880YqK2.A09(Object[].class);
        }
        Field A022 = A02();
        A00 = (A022 == null || abstractC71880YqK2 == null) ? -1L : abstractC71880YqK2.A07(A022);
        A07 = ByteOrder.nativeOrder() == ByteOrder.BIG_ENDIAN;
    }

    public static int A00(Class clazz) {
        if (A04) {
            return A02.A04(clazz);
        }
        return -1;
    }

    public static Object A01(Class clazz) {
        try {
            return A03.allocateInstance(clazz);
        } catch (InstantiationException e) {
            throw new IllegalStateException(e);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0007, code lost:
    
        if (X.C6A6.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Field A02() {
        Field field;
        Field field2;
        boolean z = C6A6.A00 != null;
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
            return (Unsafe) AccessController.doPrivileged(new PrivilegedExceptionAction() { // from class: X.6A5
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
        AbstractC71880YqK abstractC71880YqK = A02;
        abstractC71880YqK.A0D(target, j, C5NC.A04(~((int) offset), abstractC71880YqK.A05(target, j), value));
    }

    public static void A05(Object target, long offset, Object value) {
        A02.A0F(target, offset, value);
    }

    public static void A06(Throwable e) {
        Logger.getLogger(C6A4.class.getName()).log(Level.WARNING, AnonymousClass002.A0P(AbstractC71802Yof.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), e));
    }

    public static void A07(byte[] target, byte index, long value) {
        A02.A0A(target, A01 + value, index);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (X.C6A6.A01 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A08(Class addressClass) {
        boolean z = C6A6.A00 != null;
        if (!z) {
            return false;
        }
        try {
            Class cls = A08;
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
