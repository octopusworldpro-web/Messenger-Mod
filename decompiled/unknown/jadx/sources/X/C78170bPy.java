package X;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;
import sun.misc.Unsafe;

/* renamed from: X.bPy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78170bPy implements InterfaceC80747c9J {
    public int A00;
    public int A01;
    public C76093ah9 A02;
    public AbstractC75381aQR A03;
    public InterfaceC80449c48 A04;
    public InterfaceC81141cGd A05;
    public InterfaceC80451c4A A06;
    public C76094ahA A07;
    public boolean A08;
    public boolean A09;
    public int[] A0A;
    public int[] A0B;
    public Object[] A0C;
    public static final int[] A0E = new int[0];
    public static final Unsafe A0D = C76710avl.A04();

    public static int A00(Object obj) {
        Class cls = AbstractC76730awM.A03;
        return ((List) obj).size();
    }

    public static int A01(Object obj, int i) {
        return obj instanceof AbstractC78955bdm ? C72831ZXx.A03((AbstractC78955bdm) obj, i) : C72831ZXx.A01(i, (String) obj);
    }

    public static long A02(Object obj, long j) {
        return ((Number) C76710avl.A02(obj, j)).longValue();
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x01bf, code lost:
    
        if (r28 == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x033d, code lost:
    
        if ((r3 instanceof X.AbstractC72863ZZd) == false) goto L180;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01e8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C78170bPy A03(C76093ah9 c76093ah9, AbstractC75381aQR abstractC75381aQR, InterfaceC80449c48 interfaceC80449c48, InterfaceC80450c49 interfaceC80450c49, InterfaceC80451c4A interfaceC80451c4A, C76094ahA c76094ahA) {
        int i;
        int charAt;
        int charAt2;
        int charAt3;
        int[] iArr;
        int i2;
        int i3;
        char charAt4;
        int i4;
        char charAt5;
        int i5;
        char charAt6;
        int i6;
        char charAt7;
        char charAt8;
        char charAt9;
        int i7;
        char charAt10;
        int i8;
        char charAt11;
        int objectFieldOffset;
        int i9;
        int i10;
        Field A06;
        char charAt12;
        Field A062;
        Field A063;
        int i11;
        char charAt13;
        char charAt14;
        char charAt15;
        int i12;
        char charAt16;
        if (!(interfaceC80450c49 instanceof C78162bPq)) {
            throw AnonymousClass001.A0V("zza");
        }
        C78162bPq c78162bPq = (C78162bPq) interfaceC80450c49;
        int i13 = 0;
        boolean A0y = AnonymousClass002.A0y((c78162bPq.A00 & 1) != 1 ? 2 : 1, 2);
        String str = c78162bPq.A02;
        int length = str.length();
        if (str.charAt(0) >= 55296) {
            int i14 = 1;
            while (true) {
                i = i14 + 1;
                if (str.charAt(i14) < 55296) {
                    break;
                }
                i14 = i;
            }
        } else {
            i = 1;
        }
        int i15 = i + 1;
        int charAt17 = str.charAt(i);
        if (charAt17 >= 55296) {
            int i16 = charAt17 & 8191;
            int i17 = 13;
            while (true) {
                i12 = i15 + 1;
                charAt16 = str.charAt(i15);
                if (charAt16 < 55296) {
                    break;
                }
                i16 = C5N9.A03(charAt16, i17, i16);
                i17 += 13;
                i15 = i12;
            }
            charAt17 = i16 | (charAt16 << i17);
            i15 = i12;
        }
        if (charAt17 == 0) {
            iArr = A0E;
            charAt2 = 0;
            charAt = 0;
            i2 = 0;
            charAt3 = 0;
        } else {
            int i18 = i15 + 1;
            i13 = str.charAt(i15);
            if (i13 >= 55296) {
                int i19 = i13 & 8191;
                int i20 = 13;
                while (true) {
                    i8 = i18 + 1;
                    charAt11 = str.charAt(i18);
                    if (charAt11 < 55296) {
                        break;
                    }
                    i19 = C5N9.A03(charAt11, i20, i19);
                    i20 += 13;
                    i18 = i8;
                }
                i13 = i19 | (charAt11 << i20);
                i18 = i8;
            }
            int i21 = i18 + 1;
            int charAt18 = str.charAt(i18);
            if (charAt18 >= 55296) {
                int i22 = charAt18 & 8191;
                int i23 = 13;
                while (true) {
                    i7 = i21 + 1;
                    charAt10 = str.charAt(i21);
                    if (charAt10 < 55296) {
                        break;
                    }
                    i22 = C5N9.A03(charAt10, i23, i22);
                    i23 += 13;
                    i21 = i7;
                }
                charAt18 = i22 | (charAt10 << i23);
                i21 = i7;
            }
            int i24 = i21 + 1;
            if (str.charAt(i21) >= 55296) {
                do {
                    charAt9 = str.charAt(i24);
                    i24++;
                } while (charAt9 >= 55296);
            }
            int i25 = i24 + 1;
            if (str.charAt(i24) >= 55296) {
                do {
                    charAt8 = str.charAt(i25);
                    i25++;
                } while (charAt8 >= 55296);
            }
            int i26 = i25 + 1;
            charAt = str.charAt(i25);
            if (charAt >= 55296) {
                int i27 = charAt & 8191;
                int i28 = 13;
                while (true) {
                    i6 = i26 + 1;
                    charAt7 = str.charAt(i26);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i27 = C5N9.A03(charAt7, i28, i27);
                    i28 += 13;
                    i26 = i6;
                }
                charAt = i27 | (charAt7 << i28);
                i26 = i6;
            }
            int i29 = i26 + 1;
            charAt2 = str.charAt(i26);
            if (charAt2 >= 55296) {
                int i30 = charAt2 & 8191;
                int i31 = 13;
                while (true) {
                    i5 = i29 + 1;
                    charAt6 = str.charAt(i29);
                    if (charAt6 < 55296) {
                        break;
                    }
                    i30 = C5N9.A03(charAt6, i31, i30);
                    i31 += 13;
                    i29 = i5;
                }
                charAt2 = i30 | (charAt6 << i31);
                i29 = i5;
            }
            int i32 = i29 + 1;
            int charAt19 = str.charAt(i29);
            if (charAt19 >= 55296) {
                int i33 = charAt19 & 8191;
                int i34 = 13;
                while (true) {
                    i4 = i32 + 1;
                    charAt5 = str.charAt(i32);
                    if (charAt5 < 55296) {
                        break;
                    }
                    i33 = C5N9.A03(charAt5, i34, i33);
                    i34 += 13;
                    i32 = i4;
                }
                charAt19 = i33 | (charAt5 << i34);
                i32 = i4;
            }
            i15 = i32 + 1;
            charAt3 = str.charAt(i32);
            if (charAt3 >= 55296) {
                int i35 = charAt3 & 8191;
                int i36 = 13;
                while (true) {
                    i3 = i15 + 1;
                    charAt4 = str.charAt(i15);
                    if (charAt4 < 55296) {
                        break;
                    }
                    i35 = C5N9.A03(charAt4, i36, i35);
                    i36 += 13;
                    i15 = i3;
                }
                charAt3 = i35 | (charAt4 << i36);
                i15 = i3;
            }
            iArr = new int[charAt3 + charAt2 + charAt19];
            i2 = (i13 << 1) + charAt18;
        }
        Unsafe unsafe = A0D;
        Object[] objArr = c78162bPq.A03;
        InterfaceC81141cGd interfaceC81141cGd = c78162bPq.A01;
        Class<?> cls = interfaceC81141cGd.getClass();
        int[] iArr2 = new int[charAt * 3];
        Object[] objArr2 = new Object[charAt << 1];
        int i37 = charAt2 + charAt3;
        int i38 = i37;
        int i39 = charAt3;
        int i40 = 0;
        int i41 = 0;
        while (i15 < length) {
            int i42 = i15 + 1;
            int charAt20 = str.charAt(i15);
            if (charAt20 >= 55296) {
                int i43 = charAt20 & 8191;
                int i44 = i42;
                int i45 = 13;
                while (true) {
                    i42++;
                    charAt15 = str.charAt(i44);
                    if (charAt15 < 55296) {
                        break;
                    }
                    i43 = C5N9.A03(charAt15, i45, i43);
                    i45 += 13;
                    i44 = i42;
                }
                charAt20 = i43 | (charAt15 << i45);
            }
            i15 = i42 + 1;
            int charAt21 = str.charAt(i42);
            if (charAt21 >= 55296) {
                int i46 = charAt21 & 8191;
                int i47 = i15;
                int i48 = 13;
                while (true) {
                    i15++;
                    charAt14 = str.charAt(i47);
                    if (charAt14 < 55296) {
                        break;
                    }
                    i46 = C5N9.A03(charAt14, i48, i46);
                    i48 += 13;
                    i47 = i15;
                }
                charAt21 = i46 | (charAt14 << i48);
            }
            int i49 = charAt21 & 255;
            if ((charAt21 & 1024) != 0) {
                iArr[i40] = i41;
                i40++;
            }
            if (i49 >= 51) {
                int i50 = i15 + 1;
                int charAt22 = str.charAt(i15);
                if (charAt22 >= 55296) {
                    int i51 = charAt22 & 8191;
                    int i52 = 13;
                    while (true) {
                        i11 = i50 + 1;
                        charAt13 = str.charAt(i50);
                        if (charAt13 < 55296) {
                            break;
                        }
                        i51 = C5N9.A03(charAt13, i52, i51);
                        i52 += 13;
                        i50 = i11;
                    }
                    charAt22 = i51 | (charAt13 << i52);
                    i50 = i11;
                }
                int i53 = i49 - 51;
                if (i53 == 9 || i53 == 17 || (i53 == 12 && !A0y)) {
                    objArr2[((i41 / 3) << 1) + 1] = objArr[i2];
                    i2++;
                }
                int i54 = charAt22 << 1;
                Object obj = objArr[i54];
                if (obj instanceof Field) {
                    A062 = (Field) obj;
                } else {
                    A062 = A06(cls, (String) obj);
                    objArr[i54] = A062;
                }
                objectFieldOffset = (int) unsafe.objectFieldOffset(A062);
                int i55 = i54 + 1;
                Object obj2 = objArr[i55];
                if (obj2 instanceof Field) {
                    A063 = (Field) obj2;
                } else {
                    A063 = A06(cls, (String) obj2);
                    objArr[i55] = A063;
                }
                i9 = (int) unsafe.objectFieldOffset(A063);
                i15 = i50;
                i10 = 0;
            } else {
                int i56 = i2 + 1;
                Field A064 = A06(cls, (String) objArr[i2]);
                if (i49 == 9 || i49 == 17) {
                    objArr2[((i41 / 3) << 1) + 1] = A064.getType();
                } else {
                    if (i49 != 27 && i49 != 49) {
                        if (i49 != 12 && i49 != 30 && i49 != 44) {
                            if (i49 == 50) {
                                int i57 = i39 + 1;
                                iArr[i39] = i41;
                                int i58 = (i41 / 3) << 1;
                                int i59 = i2 + 2;
                                objArr2[i58] = objArr[i56];
                                if ((charAt21 & 2048) != 0) {
                                    i2 += 3;
                                    objArr2[i58 + 1] = objArr[i59];
                                } else {
                                    i2 = i59;
                                }
                                i39 = i57;
                                objectFieldOffset = (int) unsafe.objectFieldOffset(A064);
                                if ((charAt21 & 4096) == 4096 || i49 > 17) {
                                    i9 = 1048575;
                                    i10 = 0;
                                    if (i49 >= 18 && i49 <= 49) {
                                        iArr[i38] = objectFieldOffset;
                                        i38++;
                                    }
                                } else {
                                    int i60 = i15 + 1;
                                    int charAt23 = str.charAt(i15);
                                    if (charAt23 >= 55296) {
                                        int i61 = charAt23 & 8191;
                                        int i62 = 13;
                                        while (true) {
                                            i15 = i60 + 1;
                                            charAt12 = str.charAt(i60);
                                            if (charAt12 < 55296) {
                                                break;
                                            }
                                            i61 = C5N9.A03(charAt12, i62, i61);
                                            i62 += 13;
                                            i60 = i15;
                                        }
                                        charAt23 = i61 | (charAt12 << i62);
                                    } else {
                                        i15 = i60;
                                    }
                                    int i63 = (i13 << 1) + (charAt23 / 32);
                                    Object obj3 = objArr[i63];
                                    if (obj3 instanceof Field) {
                                        A06 = (Field) obj3;
                                    } else {
                                        A06 = A06(cls, (String) obj3);
                                        objArr[i63] = A06;
                                    }
                                    i9 = (int) unsafe.objectFieldOffset(A06);
                                    i10 = charAt23 % 32;
                                }
                            }
                        }
                    }
                    i2 += 2;
                    objArr2[((i41 / 3) << 1) + 1] = objArr[i56];
                    objectFieldOffset = (int) unsafe.objectFieldOffset(A064);
                    if ((charAt21 & 4096) == 4096) {
                    }
                    i9 = 1048575;
                    i10 = 0;
                    if (i49 >= 18) {
                        iArr[i38] = objectFieldOffset;
                        i38++;
                    }
                }
                i2 = i56;
                objectFieldOffset = (int) unsafe.objectFieldOffset(A064);
                if ((charAt21 & 4096) == 4096) {
                }
                i9 = 1048575;
                i10 = 0;
                if (i49 >= 18) {
                }
            }
            int i64 = i41 + 1;
            iArr2[i41] = charAt20;
            int i65 = i41 + 2;
            int i66 = (charAt21 & 512) != 0 ? 536870912 : 0;
            int i67 = 0;
            if ((charAt21 & 256) != 0) {
                i67 = 268435456;
            }
            iArr2[i64] = i67 | i66 | (i49 << 20) | objectFieldOffset;
            i41 += 3;
            iArr2[i65] = (i10 << 20) | i9;
        }
        C78170bPy c78170bPy = new C78170bPy();
        c78170bPy.A0A = iArr2;
        c78170bPy.A0C = objArr2;
        c78170bPy.A09 = A0y;
        boolean z = c76093ah9 != null;
        c78170bPy.A08 = z;
        c78170bPy.A0B = iArr;
        c78170bPy.A00 = charAt3;
        c78170bPy.A01 = i37;
        c78170bPy.A06 = interfaceC80451c4A;
        c78170bPy.A03 = abstractC75381aQR;
        c78170bPy.A07 = c76094ahA;
        c78170bPy.A02 = c76093ah9;
        c78170bPy.A05 = interfaceC81141cGd;
        c78170bPy.A04 = interfaceC80449c48;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78170bPy;
    }

    private final InterfaceC80747c9J A04(int i) {
        int i2 = (i / 3) << 1;
        Object[] objArr = this.A0C;
        InterfaceC80747c9J interfaceC80747c9J = (InterfaceC80747c9J) objArr[i2];
        if (interfaceC80747c9J != null) {
            return interfaceC80747c9J;
        }
        InterfaceC80747c9J A00 = C76277akm.A02.A00((Class) objArr[i2 + 1]);
        objArr[i2] = A00;
        return A00;
    }

    public static Object A05(int i, Object obj) {
        return C76710avl.A02(obj, i & 1048575);
    }

    public static Field A06(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String arrays = Arrays.toString(declaredFields);
            StringBuilder A0m = AbstractC71805Yoi.A0m(arrays, C4NB.A04(str) + 40 + C4NB.A04(name));
            A0m.append("Field ");
            A0m.append(str);
            A0m.append(" for ");
            A0m.append(name);
            throw AnonymousClass001.A0Y(AbstractC213719y.A0s(" not found. Known fields are ", arrays, A0m));
        }
    }

    public static List A07(int i, Object obj) {
        return (List) C76710avl.A02(obj, i & 1048575);
    }

    public static void A08(InterfaceC80729c8z interfaceC80729c8z, Object obj, int i) {
        if (!(obj instanceof String)) {
            AbstractC76662auW.A0A(obj, interfaceC80729c8z, i);
        } else {
            ((C78172bQ0) interfaceC80729c8z).A00.A08(i, (String) obj);
        }
    }

    public static void A09(Object obj, int i, int i2) {
        C72831ZXx c72831ZXx = ((C78172bQ0) obj).A00;
        c72831ZXx.A05(i2 << 3);
        c72831ZXx.A05((i >> 31) ^ (i << 1));
    }

    public static void A0A(Object obj, int i, int i2) {
        C72831ZXx c72831ZXx = ((C78172bQ0) obj).A00;
        c72831ZXx.A05(i << 3);
        c72831ZXx.A04((byte) i2);
    }

    private final boolean A0B(int i, Object obj) {
        int[] iArr = this.A0A;
        int i2 = iArr[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int i3 = iArr[i + 1];
            long j2 = i3 & 1048575;
            switch (C5N9.A02(i3)) {
                case 0:
                    if (C76710avl.A01.A02(obj, j2) != 0.0d) {
                        return true;
                    }
                    break;
                case 1:
                    if (C76710avl.A01.A03(obj, j2) != 0.0f) {
                        return true;
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (C76710avl.A01.A05(obj, j2) != 0) {
                        return true;
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (AbstractC76394anT.A00(obj, j2) != 0) {
                        return true;
                    }
                    break;
                case 7:
                    return C76710avl.A01.A0C(obj, j2);
                case 8:
                    Object A02 = C76710avl.A02(obj, j2);
                    if (A02 instanceof String) {
                        if (!((String) A02).isEmpty()) {
                            return true;
                        }
                    } else {
                        if (!(A02 instanceof AbstractC78955bdm)) {
                            throw AbstractC213519w.A0e();
                        }
                        if (!AbstractC78955bdm.A00.equals(A02)) {
                            return true;
                        }
                    }
                    break;
                case 9:
                case 17:
                    if (C76710avl.A02(obj, j2) != null) {
                        return true;
                    }
                    break;
                case 10:
                    if (!AbstractC78955bdm.A00.equals(C76710avl.A02(obj, j2))) {
                        return true;
                    }
                    break;
                default:
                    throw AbstractC213519w.A0e();
            }
        } else {
            if ((AbstractC76394anT.A00(obj, j) & (1 << (i2 >>> 20))) != 0) {
                return true;
            }
        }
        return false;
    }

    private final boolean A0C(Object obj, int i, int i2) {
        return AbstractC76394anT.A00(obj, C5NA.A0A(this.A0A, i2 + 2)) == i;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c2  */
    @Override // X.InterfaceC80747c9J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int Gs1(Object obj) {
        int i;
        int hashCode;
        boolean A1T;
        long A02;
        float A01;
        double A00;
        int[] iArr = this.A0A;
        int length = iArr.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int i4 = this.A0A[i3 + 1];
            int i5 = iArr[i3];
            long j = 1048575 & i4;
            switch (C5N9.A02(i4)) {
                case 0:
                    i = i2 * 53;
                    A00 = C76710avl.A01.A02(obj, j);
                    A02 = Double.doubleToLongBits(A00);
                    Charset charset = AbstractC76182aij.A00;
                    hashCode = AbstractC213619x.A02(A02);
                    i2 = i + hashCode;
                    break;
                case 1:
                    i = i2 * 53;
                    A01 = C76710avl.A01.A03(obj, j);
                    hashCode = Float.floatToIntBits(A01);
                    i2 = i + hashCode;
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    i = i2 * 53;
                    A02 = C76710avl.A01.A05(obj, j);
                    Charset charset2 = AbstractC76182aij.A00;
                    hashCode = AbstractC213619x.A02(A02);
                    i2 = i + hashCode;
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    i = i2 * 53;
                    hashCode = AbstractC76394anT.A00(obj, j);
                    i2 = i + hashCode;
                    break;
                case 7:
                    i = i2 * 53;
                    A1T = C76710avl.A01.A0C(obj, j);
                    Charset charset3 = AbstractC76182aij.A00;
                    hashCode = 1237;
                    if (A1T) {
                        hashCode = 1231;
                    }
                    i2 = i + hashCode;
                    break;
                case 8:
                    i = i2 * 53;
                    hashCode = ((String) C76710avl.A02(obj, j)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 9:
                case 17:
                    Object A022 = C76710avl.A02(obj, j);
                    i2 = (i2 * 53) + (A022 != null ? A022.hashCode() : 37);
                    break;
                case 10:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                case 50:
                    i = i2 * 53;
                    hashCode = C76710avl.A02(obj, j).hashCode();
                    i2 = i + hashCode;
                    break;
                case 51:
                    if (A0C(obj, i5, i3)) {
                        i = i2 * 53;
                        A00 = AbstractC213519w.A00(C76710avl.A02(obj, j));
                        A02 = Double.doubleToLongBits(A00);
                        Charset charset22 = AbstractC76182aij.A00;
                        hashCode = AbstractC213619x.A02(A02);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (A0C(obj, i5, i3)) {
                        i = i2 * 53;
                        A01 = AbstractC213519w.A01(C76710avl.A02(obj, j));
                        hashCode = Float.floatToIntBits(A01);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A02 = A02(obj, j);
                    Charset charset222 = AbstractC76182aij.A00;
                    hashCode = AbstractC213619x.A02(A02);
                    i2 = i + hashCode;
                    break;
                case 54:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A02 = A02(obj, j);
                    Charset charset2222 = AbstractC76182aij.A00;
                    hashCode = AbstractC213619x.A02(A02);
                    i2 = i + hashCode;
                    break;
                case 55:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76710avl.A02(obj, j));
                    i2 = i + hashCode;
                    break;
                case 56:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A02 = A02(obj, j);
                    Charset charset22222 = AbstractC76182aij.A00;
                    hashCode = AbstractC213619x.A02(A02);
                    i2 = i + hashCode;
                    break;
                case 57:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76710avl.A02(obj, j));
                    i2 = i + hashCode;
                    break;
                case 58:
                    if (A0C(obj, i5, i3)) {
                        i = i2 * 53;
                        A1T = AnonymousClass001.A1T(C76710avl.A02(obj, j));
                        Charset charset32 = AbstractC76182aij.A00;
                        hashCode = 1237;
                        if (A1T) {
                        }
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                    break;
                case 59:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = ((String) C76710avl.A02(obj, j)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 60:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C76710avl.A02(obj, j).hashCode();
                    i2 = i + hashCode;
                    break;
                case 61:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C76710avl.A02(obj, j).hashCode();
                    i2 = i + hashCode;
                    break;
                case 62:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76710avl.A02(obj, j));
                    i2 = i + hashCode;
                    break;
                case 63:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76710avl.A02(obj, j));
                    i2 = i + hashCode;
                    break;
                case 64:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76710avl.A02(obj, j));
                    i2 = i + hashCode;
                    break;
                case 65:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A02 = A02(obj, j);
                    Charset charset222222 = AbstractC76182aij.A00;
                    hashCode = AbstractC213619x.A02(A02);
                    i2 = i + hashCode;
                    break;
                case 66:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = AnonymousClass001.A00(C76710avl.A02(obj, j));
                    i2 = i + hashCode;
                    break;
                case 67:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    A02 = A02(obj, j);
                    Charset charset2222222 = AbstractC76182aij.A00;
                    hashCode = AbstractC213619x.A02(A02);
                    i2 = i + hashCode;
                    break;
                case 68:
                    if (!A0C(obj, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C76710avl.A02(obj, j).hashCode();
                    i2 = i + hashCode;
                    break;
            }
        }
        int A05 = AbstractC213519w.A05(((AbstractC72827ZXt) obj).zzb, i2 * 53);
        if (this.A08) {
            return AbstractC213519w.A05(((AbstractC72863ZZd) obj).zzc, A05 * 53);
        }
        return A05;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0071 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x001b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x001b A[SYNTHETIC] */
    @Override // X.InterfaceC80747c9J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean GsG(Object obj, Object obj2) {
        Object A02;
        Object A022;
        boolean z;
        boolean z2;
        long A05;
        long A052;
        boolean z3;
        boolean z4;
        int length = this.A0A.length;
        int i = 0;
        while (true) {
            if (i < length) {
                int[] iArr = this.A0A;
                int i2 = iArr[i + 1];
                long j = i2 & 1048575;
                switch (C5N9.A02(i2)) {
                    case 0:
                        if (A0B(i, obj) != A0B(i, obj2)) {
                            break;
                        } else {
                            AbstractC76394anT abstractC76394anT = C76710avl.A01;
                            A05 = Double.doubleToLongBits(abstractC76394anT.A02(obj, j));
                            A052 = Double.doubleToLongBits(abstractC76394anT.A02(obj2, j));
                            if (A05 == A052) {
                                return false;
                            }
                            i += 3;
                        }
                    case 1:
                        if (A0B(i, obj) != A0B(i, obj2)) {
                            break;
                        } else {
                            AbstractC76394anT abstractC76394anT2 = C76710avl.A01;
                            int floatToIntBits = Float.floatToIntBits(abstractC76394anT2.A03(obj, j));
                            z4 = Float.floatToIntBits(abstractC76394anT2.A03(obj2, j));
                            z3 = floatToIntBits;
                            if (z3 != z4) {
                                break;
                            } else {
                                i += 3;
                            }
                        }
                    case 2:
                    case 3:
                    case 5:
                    case 14:
                    case 16:
                        if (A0B(i, obj) != A0B(i, obj2)) {
                            break;
                        } else {
                            AbstractC76394anT abstractC76394anT3 = C76710avl.A01;
                            A05 = abstractC76394anT3.A05(obj, j);
                            A052 = abstractC76394anT3.A05(obj2, j);
                            if (A05 == A052) {
                            }
                        }
                        break;
                    case 4:
                    case 6:
                    case 11:
                    case 12:
                    case 13:
                    case 15:
                        if (A0B(i, obj) != A0B(i, obj2)) {
                            break;
                        } else {
                            AbstractC76394anT abstractC76394anT4 = C76710avl.A01;
                            int A04 = abstractC76394anT4.A04(obj, j);
                            z4 = abstractC76394anT4.A04(obj2, j);
                            z3 = A04;
                            if (z3 != z4) {
                            }
                        }
                        break;
                    case 7:
                        if (A0B(i, obj) != A0B(i, obj2)) {
                            break;
                        } else {
                            AbstractC76394anT abstractC76394anT5 = C76710avl.A01;
                            boolean A0C = abstractC76394anT5.A0C(obj, j);
                            z4 = abstractC76394anT5.A0C(obj2, j);
                            z3 = A0C;
                            if (z3 != z4) {
                            }
                        }
                        break;
                    case 8:
                    case 9:
                    case 10:
                    case 17:
                        boolean A0B = A0B(i, obj);
                        z2 = A0B(i, obj2);
                        z = A0B;
                        if (z != z2) {
                            break;
                        }
                        A02 = C76710avl.A02(obj, j);
                        A022 = C76710avl.A02(obj2, j);
                        Class cls = AbstractC76730awM.A03;
                        if (A02 == A022) {
                            continue;
                        } else if (A02 != null && A02.equals(A022)) {
                        }
                        i += 3;
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                    case 50:
                        A02 = C76710avl.A02(obj, j);
                        A022 = C76710avl.A02(obj2, j);
                        Class cls2 = AbstractC76730awM.A03;
                        if (A02 == A022) {
                        }
                        i += 3;
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                    case 67:
                    case 68:
                        long j2 = iArr[i + 2] & 1048575;
                        AbstractC76394anT abstractC76394anT6 = C76710avl.A01;
                        int A042 = abstractC76394anT6.A04(obj, j2);
                        z2 = abstractC76394anT6.A04(obj2, j2);
                        z = A042;
                        if (z != z2) {
                        }
                        A02 = C76710avl.A02(obj, j);
                        A022 = C76710avl.A02(obj2, j);
                        Class cls22 = AbstractC76730awM.A03;
                        if (A02 == A022) {
                        }
                        i += 3;
                        break;
                    default:
                        i += 3;
                }
            } else if (((AbstractC72827ZXt) obj).zzb.equals(((AbstractC72827ZXt) obj2).zzb)) {
                if (this.A08) {
                    return ((AbstractC72863ZZd) obj).zzc.equals(((AbstractC72863ZZd) obj2).zzc);
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:294:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x0918  */
    @Override // X.InterfaceC80747c9J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void GsI(InterfaceC80729c8z interfaceC80729c8z, Object obj) {
        Map.Entry entry;
        int length;
        int i;
        int i2;
        int i3;
        Map.Entry entry2 = null;
        boolean z = this.A09;
        boolean z2 = this.A08;
        if (z) {
            if (z2) {
                C76390anG c76390anG = ((AbstractC72863ZZd) obj).zzc;
                if (!c76390anG.A00.isEmpty()) {
                    entry2 = AnonymousClass001.A1B(c76390anG.A00());
                }
            }
            int[] iArr = this.A0A;
            int length2 = iArr.length;
            while (i3 < length2) {
                int i4 = this.A0A[i3 + 1];
                int i5 = iArr[i3];
                if (entry2 != null) {
                    entry2.getKey();
                    throw new NoSuchMethodError();
                }
                switch ((i4 & 267386880) >>> 20) {
                    case 0:
                        if (A0B(i3, obj)) {
                            interfaceC80729c8z.Gs8(i5, C76710avl.A01.A02(obj, i4 & 1048575));
                        }
                    case 1:
                        if (A0B(i3, obj)) {
                            interfaceC80729c8z.Gs9(i5, C76710avl.A01.A03(obj, i4 & 1048575));
                        }
                    case 2:
                        if (A0B(i3, obj)) {
                            AbstractC76662auW.A08(interfaceC80729c8z, C76710avl.A01.A05(obj, i4 & 1048575), i5);
                        }
                    case 3:
                        if (A0B(i3, obj)) {
                            AbstractC76662auW.A08(interfaceC80729c8z, C76710avl.A01.A05(obj, i4 & 1048575), i5);
                        }
                    case 4:
                        if (A0B(i3, obj)) {
                            ((C78172bQ0) interfaceC80729c8z).A00.A07(i5, AbstractC76394anT.A00(obj, i4 & 1048575));
                        }
                    case 5:
                        if (A0B(i3, obj)) {
                            AbstractC76662auW.A09(interfaceC80729c8z, C76710avl.A01.A05(obj, i4 & 1048575), i5);
                        }
                    case 6:
                        if (A0B(i3, obj)) {
                            AbstractC76662auW.A07(interfaceC80729c8z, i5, AbstractC76394anT.A00(obj, i4 & 1048575));
                        }
                    case 7:
                        if (A0B(i3, obj)) {
                            A0A(interfaceC80729c8z, i5, C76710avl.A01.A0C(obj, (long) (i4 & 1048575)) ? 1 : 0);
                        }
                    case 8:
                        if (A0B(i3, obj)) {
                            A08(interfaceC80729c8z, A05(i4, obj), i5);
                        }
                    case 9:
                        if (A0B(i3, obj)) {
                            interfaceC80729c8z.GsH(A04(i3), A05(i4, obj), i5);
                        }
                    case 10:
                        if (A0B(i3, obj)) {
                            AbstractC76662auW.A0A(A05(i4, obj), interfaceC80729c8z, i5);
                        }
                    case 11:
                        if (A0B(i3, obj)) {
                            int A00 = AbstractC76394anT.A00(obj, i4 & 1048575);
                            C72831ZXx c72831ZXx = ((C78172bQ0) interfaceC80729c8z).A00;
                            c72831ZXx.A05(i5 << 3);
                            c72831ZXx.A05(A00);
                        }
                    case 12:
                        if (A0B(i3, obj)) {
                            ((C78172bQ0) interfaceC80729c8z).A00.A07(i5, AbstractC76394anT.A00(obj, i4 & 1048575));
                        }
                    case 13:
                        if (A0B(i3, obj)) {
                            AbstractC76662auW.A07(interfaceC80729c8z, i5, AbstractC76394anT.A00(obj, i4 & 1048575));
                        }
                    case 14:
                        if (A0B(i3, obj)) {
                            AbstractC76662auW.A09(interfaceC80729c8z, C76710avl.A01.A05(obj, i4 & 1048575), i5);
                        }
                    case 15:
                        if (A0B(i3, obj)) {
                            A09(interfaceC80729c8z, AbstractC76394anT.A00(obj, i4 & 1048575), i5);
                        }
                    case 16:
                        if (A0B(i3, obj)) {
                            long A05 = C76710avl.A01.A05(obj, i4 & 1048575);
                            C72831ZXx c72831ZXx2 = ((C78172bQ0) interfaceC80729c8z).A00;
                            long A0C = C5NB.A0C(A05);
                            c72831ZXx2.A05(i5 << 3);
                            c72831ZXx2.A09(A0C);
                        }
                    case 17:
                        if (A0B(i3, obj)) {
                            interfaceC80729c8z.Gsc(A04(i3), A05(i4, obj), i5);
                        }
                    case 18:
                        AbstractC76730awM.A0D(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 19:
                        AbstractC76730awM.A0E(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 20:
                        AbstractC76730awM.A0F(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 21:
                        AbstractC76730awM.A0G(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 22:
                        AbstractC76730awM.A0K(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 23:
                        AbstractC76730awM.A0I(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 24:
                        AbstractC76730awM.A0N(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 25:
                        AbstractC76730awM.A0Q(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 26:
                        AbstractC76730awM.A0B(interfaceC80729c8z, A07(i4, obj), iArr[i3]);
                    case 27:
                        int i6 = iArr[i3];
                        List A07 = A07(i4, obj);
                        InterfaceC80747c9J A04 = A04(i3);
                        Class cls = AbstractC76730awM.A03;
                        if (A07 != null && !A07.isEmpty()) {
                            C78172bQ0 c78172bQ0 = (C78172bQ0) interfaceC80729c8z;
                            for (int i7 = 0; i7 < A07.size(); i7++) {
                                c78172bQ0.GsH(A04, A07.get(i7), i6);
                            }
                        }
                        break;
                    case 28:
                        AbstractC76730awM.A0C(interfaceC80729c8z, A07(i4, obj), iArr[i3]);
                    case 29:
                        AbstractC76730awM.A0L(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 30:
                        AbstractC76730awM.A0P(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 31:
                        AbstractC76730awM.A0O(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 32:
                        AbstractC76730awM.A0J(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 33:
                        AbstractC76730awM.A0M(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 34:
                        AbstractC76730awM.A0H(interfaceC80729c8z, A07(i4, obj), iArr[i3], false);
                    case 35:
                        AbstractC76730awM.A0D(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 36:
                        AbstractC76730awM.A0E(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 37:
                        AbstractC76730awM.A0F(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 38:
                        AbstractC76730awM.A0G(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 39:
                        AbstractC76730awM.A0K(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 40:
                        AbstractC76730awM.A0I(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 41:
                        AbstractC76730awM.A0N(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 42:
                        AbstractC76730awM.A0Q(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 43:
                        AbstractC76730awM.A0L(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 44:
                        AbstractC76730awM.A0P(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 45:
                        AbstractC76730awM.A0O(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 46:
                        AbstractC76730awM.A0J(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 47:
                        AbstractC76730awM.A0M(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 48:
                        AbstractC76730awM.A0H(interfaceC80729c8z, A07(i4, obj), iArr[i3], true);
                    case 49:
                        int i8 = iArr[i3];
                        List A072 = A07(i4, obj);
                        InterfaceC80747c9J A042 = A04(i3);
                        Class cls2 = AbstractC76730awM.A03;
                        if (A072 != null && !A072.isEmpty()) {
                            C78172bQ0 c78172bQ02 = (C78172bQ0) interfaceC80729c8z;
                            for (int i9 = 0; i9 < A072.size(); i9++) {
                                c78172bQ02.Gsc(A042, A072.get(i9), i8);
                            }
                        }
                        break;
                    case 50:
                        if (A05(i4, obj) != null) {
                            throw new NoSuchMethodError();
                        }
                    case 51:
                        if (A0C(obj, i5, i3)) {
                            interfaceC80729c8z.Gs8(i5, AbstractC213519w.A00(A05(i4, obj)));
                        }
                    case 52:
                        if (A0C(obj, i5, i3)) {
                            interfaceC80729c8z.Gs9(i5, AbstractC213519w.A01(A05(i4, obj)));
                        }
                    case 53:
                        i3 = A0C(obj, i5, i3) ? 0 : i3 + 3;
                        AbstractC76662auW.A08(interfaceC80729c8z, A02(obj, i4 & 1048575), i5);
                    case 54:
                        if (!A0C(obj, i5, i3)) {
                        }
                        AbstractC76662auW.A08(interfaceC80729c8z, A02(obj, i4 & 1048575), i5);
                    case 55:
                        if (!A0C(obj, i5, i3)) {
                        }
                        ((C78172bQ0) interfaceC80729c8z).A00.A07(i5, AnonymousClass001.A00(C76710avl.A02(obj, i4 & 1048575)));
                    case 56:
                        if (!A0C(obj, i5, i3)) {
                        }
                        AbstractC76662auW.A09(interfaceC80729c8z, A02(obj, i4 & 1048575), i5);
                    case 57:
                        if (A0C(obj, i5, i3)) {
                            AbstractC76662auW.A07(interfaceC80729c8z, i5, AnonymousClass001.A00(C76710avl.A02(obj, i4 & 1048575)));
                        }
                    case 58:
                        if (A0C(obj, i5, i3)) {
                            A0A(interfaceC80729c8z, i5, AnonymousClass001.A1T(A05(i4, obj)) ? 1 : 0);
                        }
                    case 59:
                        if (A0C(obj, i5, i3)) {
                            A08(interfaceC80729c8z, A05(i4, obj), i5);
                        }
                    case 60:
                        if (A0C(obj, i5, i3)) {
                            interfaceC80729c8z.GsH(A04(i3), A05(i4, obj), i5);
                        }
                    case 61:
                        if (A0C(obj, i5, i3)) {
                            AbstractC76662auW.A0A(A05(i4, obj), interfaceC80729c8z, i5);
                        }
                    case 62:
                        if (A0C(obj, i5, i3)) {
                            int A002 = AnonymousClass001.A00(C76710avl.A02(obj, i4 & 1048575));
                            C72831ZXx c72831ZXx3 = ((C78172bQ0) interfaceC80729c8z).A00;
                            c72831ZXx3.A05(i5 << 3);
                            c72831ZXx3.A05(A002);
                        }
                    case 63:
                        if (!A0C(obj, i5, i3)) {
                        }
                        ((C78172bQ0) interfaceC80729c8z).A00.A07(i5, AnonymousClass001.A00(C76710avl.A02(obj, i4 & 1048575)));
                    case 64:
                        if (A0C(obj, i5, i3)) {
                            AbstractC76662auW.A07(interfaceC80729c8z, i5, AnonymousClass001.A00(C76710avl.A02(obj, i4 & 1048575)));
                        }
                    case 65:
                        if (!A0C(obj, i5, i3)) {
                        }
                        AbstractC76662auW.A09(interfaceC80729c8z, A02(obj, i4 & 1048575), i5);
                    case 66:
                        if (A0C(obj, i5, i3)) {
                            A09(interfaceC80729c8z, AnonymousClass001.A00(C76710avl.A02(obj, i4 & 1048575)), i5);
                        }
                    case 67:
                        if (A0C(obj, i5, i3)) {
                            long A02 = A02(obj, i4 & 1048575);
                            C72831ZXx c72831ZXx4 = ((C78172bQ0) interfaceC80729c8z).A00;
                            long A0C2 = C5NB.A0C(A02);
                            c72831ZXx4.A05(i5 << 3);
                            c72831ZXx4.A09(A0C2);
                        }
                    case 68:
                        if (A0C(obj, i5, i3)) {
                            interfaceC80729c8z.Gsc(A04(i3), A05(i4, obj), i5);
                        }
                    default:
                }
            }
            if (entry2 != null) {
                entry2.getKey();
                throw new NoSuchMethodError();
            }
        } else {
            if (z2) {
                C76390anG c76390anG2 = ((AbstractC72863ZZd) obj).zzc;
                if (!c76390anG2.A00.isEmpty()) {
                    entry = AnonymousClass001.A1B(c76390anG2.A00());
                    int[] iArr2 = this.A0A;
                    length = iArr2.length;
                    Unsafe unsafe = A0D;
                    int i10 = 1048575;
                    int i11 = 0;
                    while (i < length) {
                        int i12 = this.A0A[i + 1];
                        int i13 = iArr2[i];
                        int i14 = (i12 & 267386880) >>> 20;
                        boolean z3 = true;
                        if (this.A09 || i14 > 17) {
                            i2 = 0;
                        } else {
                            int i15 = iArr2[i + 2];
                            int i16 = i15 & 1048575;
                            if (i16 != i10) {
                                i11 = unsafe.getInt(obj, i16);
                                i10 = i16;
                            }
                            i2 = 1 << (i15 >>> 20);
                        }
                        if (entry != null) {
                            entry.getKey();
                            throw new NoSuchMethodError();
                        }
                        long j = i12 & 1048575;
                        switch (i14) {
                            case 0:
                                if ((i11 & i2) != 0) {
                                    interfaceC80729c8z.Gs8(i13, C76710avl.A01.A02(obj, j));
                                }
                            case 1:
                                if ((i11 & i2) != 0) {
                                    interfaceC80729c8z.Gs9(i13, C76710avl.A01.A03(obj, j));
                                }
                            case 2:
                                if ((i11 & i2) != 0) {
                                    AbstractC76662auW.A08(interfaceC80729c8z, unsafe.getLong(obj, j), i13);
                                }
                            case 3:
                                if ((i11 & i2) != 0) {
                                    AbstractC76662auW.A08(interfaceC80729c8z, unsafe.getLong(obj, j), i13);
                                }
                            case 4:
                                if ((i11 & i2) != 0) {
                                    ((C78172bQ0) interfaceC80729c8z).A00.A07(i13, unsafe.getInt(obj, j));
                                }
                            case 5:
                                if ((i11 & i2) != 0) {
                                    AbstractC76662auW.A09(interfaceC80729c8z, unsafe.getLong(obj, j), i13);
                                }
                            case 6:
                                if ((i11 & i2) != 0) {
                                    AbstractC76662auW.A07(interfaceC80729c8z, i13, unsafe.getInt(obj, j));
                                }
                            case 7:
                                if ((i11 & i2) != 0) {
                                    A0A(interfaceC80729c8z, i13, C76710avl.A01.A0C(obj, j) ? 1 : 0);
                                }
                            case 8:
                                if ((i11 & i2) != 0) {
                                    A08(interfaceC80729c8z, unsafe.getObject(obj, j), i13);
                                }
                            case 9:
                                if ((i11 & i2) != 0) {
                                    interfaceC80729c8z.GsH(A04(i), unsafe.getObject(obj, j), i13);
                                }
                            case 10:
                                if ((i11 & i2) != 0) {
                                    AbstractC76662auW.A0A(unsafe.getObject(obj, j), interfaceC80729c8z, i13);
                                }
                            case 11:
                                if ((i11 & i2) != 0) {
                                    int i17 = unsafe.getInt(obj, j);
                                    C72831ZXx c72831ZXx5 = ((C78172bQ0) interfaceC80729c8z).A00;
                                    c72831ZXx5.A05(i13 << 3);
                                    c72831ZXx5.A05(i17);
                                }
                            case 12:
                                if ((i11 & i2) != 0) {
                                    ((C78172bQ0) interfaceC80729c8z).A00.A07(i13, unsafe.getInt(obj, j));
                                }
                            case 13:
                                if ((i11 & i2) != 0) {
                                    AbstractC76662auW.A07(interfaceC80729c8z, i13, unsafe.getInt(obj, j));
                                }
                            case 14:
                                if ((i11 & i2) != 0) {
                                    AbstractC76662auW.A09(interfaceC80729c8z, unsafe.getLong(obj, j), i13);
                                }
                            case 15:
                                if ((i11 & i2) != 0) {
                                    A09(interfaceC80729c8z, unsafe.getInt(obj, j), i13);
                                }
                            case 16:
                                if ((i11 & i2) != 0) {
                                    long j2 = unsafe.getLong(obj, j);
                                    C72831ZXx c72831ZXx6 = ((C78172bQ0) interfaceC80729c8z).A00;
                                    long A0C3 = C5NB.A0C(j2);
                                    c72831ZXx6.A05(i13 << 3);
                                    c72831ZXx6.A09(A0C3);
                                }
                            case 17:
                                if ((i11 & i2) != 0) {
                                    interfaceC80729c8z.Gsc(A04(i), unsafe.getObject(obj, j), i13);
                                }
                            case 18:
                                z3 = false;
                                AbstractC76730awM.A0D(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 19:
                                z3 = false;
                                AbstractC76730awM.A0E(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 20:
                                z3 = false;
                                AbstractC76730awM.A0F(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 21:
                                z3 = false;
                                AbstractC76730awM.A0G(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 22:
                                z3 = false;
                                AbstractC76730awM.A0K(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 23:
                                z3 = false;
                                AbstractC76730awM.A0I(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 24:
                                AbstractC76730awM.A0N(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                            case 25:
                                AbstractC76730awM.A0Q(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                            case 26:
                                AbstractC76730awM.A0B(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i]);
                            case 27:
                                int i18 = iArr2[i];
                                List list = (List) unsafe.getObject(obj, j);
                                InterfaceC80747c9J A043 = A04(i);
                                Class cls3 = AbstractC76730awM.A03;
                                if (list != null && !list.isEmpty()) {
                                    C78172bQ0 c78172bQ03 = (C78172bQ0) interfaceC80729c8z;
                                    for (int i19 = 0; i19 < list.size(); i19++) {
                                        c78172bQ03.GsH(A043, list.get(i19), i18);
                                    }
                                }
                                break;
                            case 28:
                                AbstractC76730awM.A0C(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i]);
                            case 29:
                                AbstractC76730awM.A0L(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                            case 30:
                                AbstractC76730awM.A0P(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                            case 31:
                                AbstractC76730awM.A0O(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                            case 32:
                                AbstractC76730awM.A0J(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                            case 33:
                                AbstractC76730awM.A0M(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                            case 34:
                                AbstractC76730awM.A0H(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], false);
                            case 35:
                                AbstractC76730awM.A0D(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 36:
                                AbstractC76730awM.A0E(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 37:
                                AbstractC76730awM.A0F(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 38:
                                AbstractC76730awM.A0G(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 39:
                                AbstractC76730awM.A0K(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 40:
                                AbstractC76730awM.A0I(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], z3);
                            case 41:
                                AbstractC76730awM.A0N(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                            case 42:
                                AbstractC76730awM.A0Q(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                            case 43:
                                AbstractC76730awM.A0L(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                            case 44:
                                AbstractC76730awM.A0P(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                            case 45:
                                AbstractC76730awM.A0O(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                            case 46:
                                AbstractC76730awM.A0J(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                            case 47:
                                AbstractC76730awM.A0M(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                            case 48:
                                AbstractC76730awM.A0H(interfaceC80729c8z, (List) unsafe.getObject(obj, j), iArr2[i], true);
                            case 49:
                                int i20 = iArr2[i];
                                List list2 = (List) unsafe.getObject(obj, j);
                                InterfaceC80747c9J A044 = A04(i);
                                Class cls4 = AbstractC76730awM.A03;
                                if (list2 != null && !list2.isEmpty()) {
                                    C78172bQ0 c78172bQ04 = (C78172bQ0) interfaceC80729c8z;
                                    for (int i21 = 0; i21 < list2.size(); i21++) {
                                        c78172bQ04.Gsc(A044, list2.get(i21), i20);
                                    }
                                }
                                break;
                            case 50:
                                if (unsafe.getObject(obj, j) != null) {
                                    throw new NoSuchMethodError();
                                }
                            case 51:
                                if (A0C(obj, i13, i)) {
                                    interfaceC80729c8z.Gs8(i13, AbstractC213519w.A00(C76710avl.A02(obj, j)));
                                }
                            case 52:
                                if (A0C(obj, i13, i)) {
                                    interfaceC80729c8z.Gs9(i13, AbstractC213519w.A01(C76710avl.A02(obj, j)));
                                }
                            case 53:
                                i = A0C(obj, i13, i) ? 0 : i + 3;
                                AbstractC76662auW.A08(interfaceC80729c8z, A02(obj, j), i13);
                            case 54:
                                if (!A0C(obj, i13, i)) {
                                }
                                AbstractC76662auW.A08(interfaceC80729c8z, A02(obj, j), i13);
                            case 55:
                                if (!A0C(obj, i13, i)) {
                                }
                                ((C78172bQ0) interfaceC80729c8z).A00.A07(i13, AnonymousClass001.A00(C76710avl.A02(obj, j)));
                            case 56:
                                if (!A0C(obj, i13, i)) {
                                }
                                AbstractC76662auW.A09(interfaceC80729c8z, A02(obj, j), i13);
                            case 57:
                                if (A0C(obj, i13, i)) {
                                    AbstractC76662auW.A07(interfaceC80729c8z, i13, AnonymousClass001.A00(C76710avl.A02(obj, j)));
                                }
                            case 58:
                                if (A0C(obj, i13, i)) {
                                    A0A(interfaceC80729c8z, i13, AnonymousClass001.A1T(C76710avl.A02(obj, j)) ? 1 : 0);
                                }
                            case 59:
                                if (A0C(obj, i13, i)) {
                                    A08(interfaceC80729c8z, unsafe.getObject(obj, j), i13);
                                }
                            case 60:
                                if (A0C(obj, i13, i)) {
                                    interfaceC80729c8z.GsH(A04(i), unsafe.getObject(obj, j), i13);
                                }
                            case 61:
                                if (A0C(obj, i13, i)) {
                                    AbstractC76662auW.A0A(unsafe.getObject(obj, j), interfaceC80729c8z, i13);
                                }
                            case 62:
                                if (A0C(obj, i13, i)) {
                                    int A003 = AnonymousClass001.A00(C76710avl.A02(obj, j));
                                    C72831ZXx c72831ZXx7 = ((C78172bQ0) interfaceC80729c8z).A00;
                                    c72831ZXx7.A05(i13 << 3);
                                    c72831ZXx7.A05(A003);
                                }
                            case 63:
                                if (!A0C(obj, i13, i)) {
                                }
                                ((C78172bQ0) interfaceC80729c8z).A00.A07(i13, AnonymousClass001.A00(C76710avl.A02(obj, j)));
                            case 64:
                                if (A0C(obj, i13, i)) {
                                    AbstractC76662auW.A07(interfaceC80729c8z, i13, AnonymousClass001.A00(C76710avl.A02(obj, j)));
                                }
                            case 65:
                                if (!A0C(obj, i13, i)) {
                                }
                                AbstractC76662auW.A09(interfaceC80729c8z, A02(obj, j), i13);
                            case 66:
                                if (A0C(obj, i13, i)) {
                                    A09(interfaceC80729c8z, AnonymousClass001.A00(C76710avl.A02(obj, j)), i13);
                                }
                            case 67:
                                if (A0C(obj, i13, i)) {
                                    long A022 = A02(obj, j);
                                    C72831ZXx c72831ZXx8 = ((C78172bQ0) interfaceC80729c8z).A00;
                                    long A0C4 = C5NB.A0C(A022);
                                    c72831ZXx8.A05(i13 << 3);
                                    c72831ZXx8.A09(A0C4);
                                }
                            case 68:
                                if (A0C(obj, i13, i)) {
                                    interfaceC80729c8z.Gsc(A04(i), unsafe.getObject(obj, j), i13);
                                }
                            default:
                        }
                    }
                    if (entry != null) {
                        entry.getKey();
                        throw new NoSuchMethodError();
                    }
                }
            }
            entry = null;
            int[] iArr22 = this.A0A;
            length = iArr22.length;
            Unsafe unsafe2 = A0D;
            int i102 = 1048575;
            int i112 = 0;
            while (i < length) {
            }
            if (entry != null) {
            }
        }
        ((AbstractC72827ZXt) obj).zzb.A01(interfaceC80729c8z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x02f5, code lost:
    
        if (r0 >= 0) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x038e, code lost:
    
        if (r0 >= 0) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:305:0x05e7, code lost:
    
        if (r0 >= 0) goto L430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0a49, code lost:
    
        r0 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0082, code lost:
    
        if (r0 >= 0) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0391, code lost:
    
        r0 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x0661, code lost:
    
        if (r0 >= 0) goto L430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x09ad, code lost:
    
        if (r0 >= 0) goto L430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x0a46, code lost:
    
        if (r0 >= 0) goto L430;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0114, code lost:
    
        if (r0 >= 0) goto L165;
     */
    @Override // X.InterfaceC80747c9J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int GsO(Object obj) {
        int i;
        Map.Entry A1B;
        int i2;
        int A04;
        int A00;
        int A042;
        int A002;
        int A02;
        int A022;
        int A043;
        int A003;
        int i3;
        int A023;
        int A05;
        int i4;
        int A004;
        int A005;
        int A024;
        int A044;
        int A006;
        int i5 = 1048575;
        if (this.A09) {
            Unsafe unsafe = A0D;
            int i6 = 0;
            while (true) {
                int[] iArr = this.A0A;
                if (i3 >= iArr.length) {
                    return i6 + ((AbstractC72827ZXt) obj).zzb.A00();
                }
                int i7 = iArr[i3 + 1];
                int i8 = (i7 & 267386880) >>> 20;
                int i9 = iArr[i3];
                long j = i7 & 1048575;
                EnumC73536Zuc[] enumC73536ZucArr = EnumC73536Zuc.A00;
                switch (i8) {
                    case 0:
                        if (A0B(i3, obj)) {
                            i4 = AbstractC76662auW.A04(i9) + 8;
                            i6 += i4;
                        }
                    case 1:
                        if (A0B(i3, obj)) {
                            i4 = AbstractC76662auW.A04(i9) + 4;
                            i6 += i4;
                        }
                    case 2:
                        if (A0B(i3, obj)) {
                            long A052 = C76710avl.A01.A05(obj, j);
                            A023 = AbstractC76662auW.A04(i9);
                            A05 = C72831ZXx.A02(A052);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                    case 3:
                        if (A0B(i3, obj)) {
                            long A053 = C76710avl.A01.A05(obj, j);
                            A023 = AbstractC76662auW.A04(i9);
                            A05 = C72831ZXx.A02(A053);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                    case 4:
                        if (A0B(i3, obj)) {
                            A005 = AbstractC76394anT.A00(obj, j);
                            A023 = AbstractC76662auW.A04(i9);
                            break;
                        }
                    case 5:
                        if (A0B(i3, obj)) {
                            i4 = AbstractC76662auW.A04(i9) + 8;
                            i6 += i4;
                        }
                    case 6:
                        if (A0B(i3, obj)) {
                            i4 = AbstractC76662auW.A04(i9) + 4;
                            i6 += i4;
                        }
                    case 7:
                        if (A0B(i3, obj)) {
                            i4 = AbstractC76662auW.A04(i9) + 1;
                            i6 += i4;
                        }
                    case 8:
                        if (A0B(i3, obj)) {
                            i4 = A01(C76710avl.A02(obj, j), i9);
                            i6 += i4;
                        }
                    case 9:
                        if (A0B(i3, obj)) {
                            Object A025 = C76710avl.A02(obj, j);
                            InterfaceC80747c9J A045 = A04(i3);
                            Class cls = AbstractC76730awM.A03;
                            boolean z = C72831ZXx.A05;
                            int A046 = AbstractC76662auW.A04(i9);
                            int A09 = AbstractC78163bPr.A09(A045, (InterfaceC81141cGd) A025);
                            i4 = A046 + C72831ZXx.A00(A09) + A09;
                            i6 += i4;
                        }
                    case 10:
                        if (A0B(i3, obj)) {
                            i4 = C72831ZXx.A03((AbstractC78955bdm) C76710avl.A02(obj, j), i9);
                            i6 += i4;
                        }
                    case 11:
                        if (A0B(i3, obj)) {
                            A005 = AbstractC76394anT.A00(obj, j);
                            A023 = AbstractC76662auW.A04(i9);
                            A05 = C72831ZXx.A00(A005);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                    case 12:
                        if (A0B(i3, obj)) {
                            A005 = AbstractC76394anT.A00(obj, j);
                            A023 = AbstractC76662auW.A04(i9);
                            break;
                        }
                    case 13:
                        if (A0B(i3, obj)) {
                            i4 = AbstractC76662auW.A04(i9) + 4;
                            i6 += i4;
                        }
                    case 14:
                        if (A0B(i3, obj)) {
                            i4 = AbstractC76662auW.A04(i9) + 8;
                            i6 += i4;
                        }
                    case 15:
                        if (A0B(i3, obj)) {
                            A004 = AbstractC76394anT.A00(obj, j);
                            A023 = AbstractC76662auW.A04(i9);
                            A005 = C5N9.A00(A004);
                            A05 = C72831ZXx.A00(A005);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                    case 16:
                        if (A0B(i3, obj)) {
                            i4 = AbstractC76662auW.A04(i9) + C72831ZXx.A02(AbstractC71803Yog.A0A(C76710avl.A01.A05(obj, j)));
                            i6 += i4;
                        }
                    case 17:
                        if (A0B(i3, obj)) {
                            InterfaceC81141cGd interfaceC81141cGd = (InterfaceC81141cGd) C76710avl.A02(obj, j);
                            InterfaceC80747c9J A047 = A04(i3);
                            boolean z2 = C72831ZXx.A05;
                            i4 = (AbstractC76662auW.A04(i9) << 1) + AbstractC78163bPr.A09(A047, interfaceC81141cGd);
                            i6 += i4;
                        }
                    case 18:
                        i4 = AbstractC76730awM.A0A(AbstractC71804Yoh.A0z(obj, j), i9);
                        i6 += i4;
                    case 19:
                        i4 = AbstractC76730awM.A09(AbstractC71804Yoh.A0z(obj, j), i9);
                        i6 += i4;
                    case 20:
                        List A0z = AbstractC71804Yoh.A0z(obj, j);
                        Class cls2 = AbstractC76730awM.A03;
                        if (A0z.size() != 0) {
                            A023 = AbstractC76730awM.A00(A0z);
                            A05 = AbstractC76662auW.A05(i9, A0z.size());
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 21:
                        List A0z2 = AbstractC71804Yoh.A0z(obj, j);
                        Class cls3 = AbstractC76730awM.A03;
                        int size = A0z2.size();
                        if (size != 0) {
                            A023 = AbstractC76730awM.A01(A0z2);
                            A05 = AbstractC76662auW.A05(i9, size);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 22:
                        List A0z3 = AbstractC71804Yoh.A0z(obj, j);
                        Class cls4 = AbstractC76730awM.A03;
                        int size2 = A0z3.size();
                        if (size2 != 0) {
                            A023 = AbstractC76730awM.A04(A0z3);
                            A05 = AbstractC76662auW.A05(i9, size2);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 23:
                        i4 = AbstractC76730awM.A0A(AbstractC71804Yoh.A0z(obj, j), i9);
                        i6 += i4;
                    case 24:
                        i4 = AbstractC76730awM.A09(AbstractC71804Yoh.A0z(obj, j), i9);
                        i6 += i4;
                    case 25:
                        int A007 = A00(C76710avl.A02(obj, j));
                        if (A007 != 0) {
                            i4 = A007 * (AbstractC76662auW.A04(i9) + 1);
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 26:
                        i4 = AbstractC76730awM.A07(AbstractC71804Yoh.A0z(obj, j), i9);
                        i6 += i4;
                    case 27:
                        List A0z4 = AbstractC71804Yoh.A0z(obj, j);
                        InterfaceC80747c9J A048 = A04(i3);
                        Class cls5 = AbstractC76730awM.A03;
                        int size3 = A0z4.size();
                        if (size3 != 0) {
                            i4 = AbstractC76662auW.A04(i9) * size3;
                            for (int i10 = 0; i10 < size3; i10++) {
                                int A092 = AbstractC78163bPr.A09(A048, (InterfaceC81141cGd) A0z4.get(i10));
                                i4 += C72831ZXx.A00(A092) + A092;
                            }
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 28:
                        i4 = AbstractC76730awM.A08(AbstractC71804Yoh.A0z(obj, j), i9);
                        i6 += i4;
                    case 29:
                        List A0z5 = AbstractC71804Yoh.A0z(obj, j);
                        Class cls6 = AbstractC76730awM.A03;
                        int size4 = A0z5.size();
                        if (size4 != 0) {
                            A023 = AbstractC76730awM.A05(A0z5);
                            A05 = AbstractC76662auW.A05(i9, size4);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 30:
                        List A0z6 = AbstractC71804Yoh.A0z(obj, j);
                        Class cls7 = AbstractC76730awM.A03;
                        int size5 = A0z6.size();
                        if (size5 != 0) {
                            A023 = AbstractC76730awM.A03(A0z6);
                            A05 = AbstractC76662auW.A05(i9, size5);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 31:
                        i4 = AbstractC76730awM.A09(AbstractC71804Yoh.A0z(obj, j), i9);
                        i6 += i4;
                    case 32:
                        i4 = AbstractC76730awM.A0A(AbstractC71804Yoh.A0z(obj, j), i9);
                        i6 += i4;
                    case 33:
                        List A0z7 = AbstractC71804Yoh.A0z(obj, j);
                        Class cls8 = AbstractC76730awM.A03;
                        int size6 = A0z7.size();
                        if (size6 != 0) {
                            A023 = AbstractC76730awM.A06(A0z7);
                            A05 = AbstractC76662auW.A05(i9, size6);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 34:
                        List A0z8 = AbstractC71804Yoh.A0z(obj, j);
                        Class cls9 = AbstractC76730awM.A03;
                        int size7 = A0z8.size();
                        if (size7 != 0) {
                            A023 = AbstractC76730awM.A02(A0z8);
                            A05 = AbstractC76662auW.A05(i9, size7);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 35:
                        A024 = A00(unsafe.getObject(obj, j)) << 3;
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 36:
                        A024 = A00(unsafe.getObject(obj, j)) << 2;
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 37:
                        A024 = AbstractC76730awM.A00((List) unsafe.getObject(obj, j));
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 38:
                        A024 = AbstractC76730awM.A01((List) unsafe.getObject(obj, j));
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 39:
                        A024 = AbstractC76730awM.A04((List) unsafe.getObject(obj, j));
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 40:
                        A024 = A00(unsafe.getObject(obj, j)) << 3;
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 41:
                        A024 = A00(unsafe.getObject(obj, j)) << 2;
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 42:
                        A024 = A00(unsafe.getObject(obj, j));
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 43:
                        A024 = AbstractC76730awM.A05((List) unsafe.getObject(obj, j));
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 44:
                        A024 = AbstractC76730awM.A03((List) unsafe.getObject(obj, j));
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 45:
                        A024 = A00(unsafe.getObject(obj, j)) << 2;
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 46:
                        A024 = A00(unsafe.getObject(obj, j)) << 3;
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 47:
                        A024 = AbstractC76730awM.A06((List) unsafe.getObject(obj, j));
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 48:
                        A024 = AbstractC76730awM.A02((List) unsafe.getObject(obj, j));
                        if (A024 > 0) {
                            A044 = AbstractC76662auW.A04(i9);
                            A006 = C72831ZXx.A00(A024);
                            i4 = A044 + A006 + A024;
                            i6 += i4;
                        }
                    case 49:
                        List A0z9 = AbstractC71804Yoh.A0z(obj, j);
                        InterfaceC80747c9J A049 = A04(i3);
                        Class cls10 = AbstractC76730awM.A03;
                        int size8 = A0z9.size();
                        if (size8 != 0) {
                            i4 = 0;
                            for (int i11 = 0; i11 < size8; i11++) {
                                InterfaceC81141cGd interfaceC81141cGd2 = (InterfaceC81141cGd) A0z9.get(i11);
                                boolean z3 = C72831ZXx.A05;
                                i4 += (AbstractC76662auW.A04(i9) << 1) + AbstractC78163bPr.A09(A049, interfaceC81141cGd2);
                            }
                            i6 += i4;
                        }
                        i4 = 0;
                        i6 += i4;
                    case 50:
                        C76710avl.A02(obj, j);
                        throw AnonymousClass001.A0V("isEmpty");
                    case 51:
                        if (A0C(obj, i9, i3)) {
                            i4 = AbstractC76662auW.A04(i9) + 8;
                            i6 += i4;
                        }
                    case 52:
                        if (A0C(obj, i9, i3)) {
                            i4 = AbstractC76662auW.A04(i9) + 4;
                            i6 += i4;
                        }
                    case 53:
                        i3 = A0C(obj, i9, i3) ? 0 : i3 + 3;
                        long A026 = A02(obj, j);
                        A023 = AbstractC76662auW.A04(i9);
                        A05 = C72831ZXx.A02(A026);
                        i4 = A023 + A05;
                        i6 += i4;
                    case 54:
                        if (!A0C(obj, i9, i3)) {
                        }
                        long A0262 = A02(obj, j);
                        A023 = AbstractC76662auW.A04(i9);
                        A05 = C72831ZXx.A02(A0262);
                        i4 = A023 + A05;
                        i6 += i4;
                    case 55:
                        if (A0C(obj, i9, i3)) {
                            A005 = AnonymousClass001.A00(C76710avl.A02(obj, j));
                            A023 = AbstractC76662auW.A04(i9);
                            break;
                        }
                    case 56:
                        if (A0C(obj, i9, i3)) {
                            i4 = AbstractC76662auW.A04(i9) + 8;
                            i6 += i4;
                        }
                    case 57:
                        if (A0C(obj, i9, i3)) {
                            i4 = AbstractC76662auW.A04(i9) + 4;
                            i6 += i4;
                        }
                    case 58:
                        if (A0C(obj, i9, i3)) {
                            i4 = AbstractC76662auW.A04(i9) + 1;
                            i6 += i4;
                        }
                    case 59:
                        if (A0C(obj, i9, i3)) {
                            i4 = A01(C76710avl.A02(obj, j), i9);
                            i6 += i4;
                        }
                    case 60:
                        if (A0C(obj, i9, i3)) {
                            Object A027 = C76710avl.A02(obj, j);
                            InterfaceC80747c9J A0410 = A04(i3);
                            Class cls11 = AbstractC76730awM.A03;
                            boolean z4 = C72831ZXx.A05;
                            int A0411 = AbstractC76662auW.A04(i9);
                            int A093 = AbstractC78163bPr.A09(A0410, (InterfaceC81141cGd) A027);
                            i4 = A0411 + C72831ZXx.A00(A093) + A093;
                            i6 += i4;
                        }
                    case 61:
                        if (A0C(obj, i9, i3)) {
                            i4 = C72831ZXx.A03((AbstractC78955bdm) C76710avl.A02(obj, j), i9);
                            i6 += i4;
                        }
                    case 62:
                        if (A0C(obj, i9, i3)) {
                            A005 = AnonymousClass001.A00(C76710avl.A02(obj, j));
                            A023 = AbstractC76662auW.A04(i9);
                            A05 = C72831ZXx.A00(A005);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                    case 63:
                        if (A0C(obj, i9, i3)) {
                            A005 = AnonymousClass001.A00(C76710avl.A02(obj, j));
                            A023 = AbstractC76662auW.A04(i9);
                            break;
                        }
                    case 64:
                        if (A0C(obj, i9, i3)) {
                            i4 = AbstractC76662auW.A04(i9) + 4;
                            i6 += i4;
                        }
                    case 65:
                        if (A0C(obj, i9, i3)) {
                            i4 = AbstractC76662auW.A04(i9) + 8;
                            i6 += i4;
                        }
                    case 66:
                        if (A0C(obj, i9, i3)) {
                            A004 = AnonymousClass001.A00(C76710avl.A02(obj, j));
                            A023 = AbstractC76662auW.A04(i9);
                            A005 = C5N9.A00(A004);
                            A05 = C72831ZXx.A00(A005);
                            i4 = A023 + A05;
                            i6 += i4;
                        }
                    case 67:
                        if (A0C(obj, i9, i3)) {
                            i4 = AbstractC76662auW.A04(i9) + C72831ZXx.A02(AbstractC71803Yog.A0A(A02(obj, j)));
                            i6 += i4;
                        }
                    case 68:
                        if (A0C(obj, i9, i3)) {
                            InterfaceC81141cGd interfaceC81141cGd3 = (InterfaceC81141cGd) C76710avl.A02(obj, j);
                            InterfaceC80747c9J A0412 = A04(i3);
                            boolean z5 = C72831ZXx.A05;
                            i4 = (AbstractC76662auW.A04(i9) << 1) + AbstractC78163bPr.A09(A0412, interfaceC81141cGd3);
                            i6 += i4;
                        }
                    default:
                }
            }
        } else {
            Unsafe unsafe2 = A0D;
            int i12 = 0;
            int i13 = 0;
            while (true) {
                int[] iArr2 = this.A0A;
                if (i >= iArr2.length) {
                    int A008 = i12 + ((AbstractC72827ZXt) obj).zzb.A00();
                    if (this.A08) {
                        C79979bus c79979bus = ((AbstractC72863ZZd) obj).zzc.A00;
                        if (0 < c79979bus.A00.size()) {
                            A1B = AbstractC71804Yoh.A10(c79979bus.A00, 0);
                        } else {
                            Iterator it = c79979bus.A04().iterator();
                            if (it.hasNext()) {
                                A1B = AnonymousClass001.A1B(it);
                            }
                        }
                        A1B.getKey();
                        A1B.getValue();
                        throw AnonymousClass001.A0V("zzb");
                    }
                    return A008;
                }
                int i14 = iArr2[i + 1];
                int i15 = iArr2[i];
                int i16 = (i14 & 267386880) >>> 20;
                if (i16 <= 17) {
                    int i17 = iArr2[i + 2];
                    int i18 = i17 & 1048575;
                    i2 = 1 << (i17 >>> 20);
                    if (i18 != i5) {
                        i13 = unsafe2.getInt(obj, i18);
                        i5 = i18;
                    }
                } else {
                    i2 = 0;
                }
                long j2 = i14 & 1048575;
                switch (i16) {
                    case 0:
                        if ((i2 & i13) != 0) {
                            A04 = AbstractC76662auW.A04(i15) + 8;
                            i12 += A04;
                        }
                    case 1:
                        if ((i2 & i13) != 0) {
                            A04 = AbstractC76662auW.A04(i15) + 4;
                            i12 += A04;
                        }
                    case 2:
                        if ((i2 & i13) != 0) {
                            long j3 = unsafe2.getLong(obj, j2);
                            A042 = AbstractC76662auW.A04(i15);
                            A02 = C72831ZXx.A02(j3);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                    case 3:
                        if ((i2 & i13) != 0) {
                            long j4 = unsafe2.getLong(obj, j2);
                            A042 = AbstractC76662auW.A04(i15);
                            A02 = C72831ZXx.A02(j4);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                    case 4:
                        if ((i2 & i13) != 0) {
                            A002 = unsafe2.getInt(obj, j2);
                            A042 = AbstractC76662auW.A04(i15);
                            break;
                        }
                    case 5:
                        if ((i2 & i13) != 0) {
                            A04 = AbstractC76662auW.A04(i15) + 8;
                            i12 += A04;
                        }
                    case 6:
                        if ((i2 & i13) != 0) {
                            A04 = AbstractC76662auW.A04(i15) + 4;
                            i12 += A04;
                        }
                    case 7:
                        if ((i2 & i13) != 0) {
                            A04 = AbstractC76662auW.A04(i15) + 1;
                            i12 += A04;
                        }
                    case 8:
                        if ((i2 & i13) != 0) {
                            A04 = A01(unsafe2.getObject(obj, j2), i15);
                            i12 += A04;
                        }
                    case 9:
                        if ((i2 & i13) != 0) {
                            Object object = unsafe2.getObject(obj, j2);
                            InterfaceC80747c9J A0413 = A04(i);
                            Class cls12 = AbstractC76730awM.A03;
                            boolean z6 = C72831ZXx.A05;
                            int A0414 = AbstractC76662auW.A04(i15);
                            int A094 = AbstractC78163bPr.A09(A0413, (InterfaceC81141cGd) object);
                            A04 = A0414 + C72831ZXx.A00(A094) + A094;
                            i12 += A04;
                        }
                    case 10:
                        if ((i2 & i13) != 0) {
                            A04 = C72831ZXx.A03((AbstractC78955bdm) unsafe2.getObject(obj, j2), i15);
                            i12 += A04;
                        }
                    case 11:
                        if ((i2 & i13) != 0) {
                            A002 = unsafe2.getInt(obj, j2);
                            A042 = AbstractC76662auW.A04(i15);
                            A02 = C72831ZXx.A00(A002);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                    case 12:
                        if ((i2 & i13) != 0) {
                            A002 = unsafe2.getInt(obj, j2);
                            A042 = AbstractC76662auW.A04(i15);
                            break;
                        }
                    case 13:
                        if ((i2 & i13) != 0) {
                            A04 = AbstractC76662auW.A04(i15) + 4;
                            i12 += A04;
                        }
                    case 14:
                        if ((i2 & i13) != 0) {
                            A04 = AbstractC76662auW.A04(i15) + 8;
                            i12 += A04;
                        }
                    case 15:
                        if ((i2 & i13) != 0) {
                            A00 = unsafe2.getInt(obj, j2);
                            A042 = AbstractC76662auW.A04(i15);
                            A002 = C5N9.A00(A00);
                            A02 = C72831ZXx.A00(A002);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                    case 16:
                        if ((i2 & i13) != 0) {
                            A04 = AbstractC76662auW.A04(i15) + C72831ZXx.A02(AbstractC71803Yog.A0A(unsafe2.getLong(obj, j2)));
                            i12 += A04;
                        }
                    case 17:
                        if ((i2 & i13) != 0) {
                            InterfaceC81141cGd interfaceC81141cGd4 = (InterfaceC81141cGd) unsafe2.getObject(obj, j2);
                            InterfaceC80747c9J A0415 = A04(i);
                            boolean z7 = C72831ZXx.A05;
                            A04 = (AbstractC76662auW.A04(i15) << 1) + AbstractC78163bPr.A09(A0415, interfaceC81141cGd4);
                            i12 += A04;
                        }
                    case 18:
                        A04 = AbstractC76730awM.A0A((List) unsafe2.getObject(obj, j2), i15);
                        i12 += A04;
                    case 19:
                        A04 = AbstractC76730awM.A09((List) unsafe2.getObject(obj, j2), i15);
                        i12 += A04;
                    case 20:
                        List list = (List) unsafe2.getObject(obj, j2);
                        Class cls13 = AbstractC76730awM.A03;
                        if (list.size() != 0) {
                            A042 = AbstractC76730awM.A00(list);
                            A02 = AbstractC76662auW.A05(i15, list.size());
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 21:
                        List list2 = (List) unsafe2.getObject(obj, j2);
                        Class cls14 = AbstractC76730awM.A03;
                        int size9 = list2.size();
                        if (size9 != 0) {
                            A042 = AbstractC76730awM.A01(list2);
                            A02 = AbstractC76662auW.A05(i15, size9);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 22:
                        List list3 = (List) unsafe2.getObject(obj, j2);
                        Class cls15 = AbstractC76730awM.A03;
                        int size10 = list3.size();
                        if (size10 != 0) {
                            A042 = AbstractC76730awM.A04(list3);
                            A02 = AbstractC76662auW.A05(i15, size10);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 23:
                        A04 = AbstractC76730awM.A0A((List) unsafe2.getObject(obj, j2), i15);
                        i12 += A04;
                    case 24:
                        A04 = AbstractC76730awM.A09((List) unsafe2.getObject(obj, j2), i15);
                        i12 += A04;
                    case 25:
                        int A009 = A00(unsafe2.getObject(obj, j2));
                        if (A009 != 0) {
                            A04 = A009 * (AbstractC76662auW.A04(i15) + 1);
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 26:
                        A04 = AbstractC76730awM.A07((List) unsafe2.getObject(obj, j2), i15);
                        i12 += A04;
                    case 27:
                        List list4 = (List) unsafe2.getObject(obj, j2);
                        InterfaceC80747c9J A0416 = A04(i);
                        Class cls16 = AbstractC76730awM.A03;
                        int size11 = list4.size();
                        if (size11 != 0) {
                            A04 = AbstractC76662auW.A04(i15) * size11;
                            for (int i19 = 0; i19 < size11; i19++) {
                                int A095 = AbstractC78163bPr.A09(A0416, (InterfaceC81141cGd) list4.get(i19));
                                A04 += C72831ZXx.A00(A095) + A095;
                            }
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 28:
                        A04 = AbstractC76730awM.A08((List) unsafe2.getObject(obj, j2), i15);
                        i12 += A04;
                    case 29:
                        List list5 = (List) unsafe2.getObject(obj, j2);
                        Class cls17 = AbstractC76730awM.A03;
                        int size12 = list5.size();
                        if (size12 != 0) {
                            A042 = AbstractC76730awM.A05(list5);
                            A02 = AbstractC76662auW.A05(i15, size12);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 30:
                        List list6 = (List) unsafe2.getObject(obj, j2);
                        Class cls18 = AbstractC76730awM.A03;
                        int size13 = list6.size();
                        if (size13 != 0) {
                            A042 = AbstractC76730awM.A03(list6);
                            A02 = AbstractC76662auW.A05(i15, size13);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 31:
                        A04 = AbstractC76730awM.A09((List) unsafe2.getObject(obj, j2), i15);
                        i12 += A04;
                    case 32:
                        A04 = AbstractC76730awM.A0A((List) unsafe2.getObject(obj, j2), i15);
                        i12 += A04;
                    case 33:
                        List list7 = (List) unsafe2.getObject(obj, j2);
                        Class cls19 = AbstractC76730awM.A03;
                        int size14 = list7.size();
                        if (size14 != 0) {
                            A042 = AbstractC76730awM.A06(list7);
                            A02 = AbstractC76662auW.A05(i15, size14);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 34:
                        List list8 = (List) unsafe2.getObject(obj, j2);
                        Class cls20 = AbstractC76730awM.A03;
                        int size15 = list8.size();
                        if (size15 != 0) {
                            A042 = AbstractC76730awM.A02(list8);
                            A02 = AbstractC76662auW.A05(i15, size15);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 35:
                        A022 = A00(unsafe2.getObject(obj, j2)) << 3;
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 36:
                        A022 = A00(unsafe2.getObject(obj, j2)) << 2;
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 37:
                        A022 = AbstractC76730awM.A00((List) unsafe2.getObject(obj, j2));
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 38:
                        A022 = AbstractC76730awM.A01((List) unsafe2.getObject(obj, j2));
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 39:
                        A022 = AbstractC76730awM.A04((List) unsafe2.getObject(obj, j2));
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 40:
                        A022 = A00(unsafe2.getObject(obj, j2)) << 3;
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 41:
                        A022 = A00(unsafe2.getObject(obj, j2)) << 2;
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 42:
                        A022 = A00(unsafe2.getObject(obj, j2));
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 43:
                        A022 = AbstractC76730awM.A05((List) unsafe2.getObject(obj, j2));
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 44:
                        A022 = AbstractC76730awM.A03((List) unsafe2.getObject(obj, j2));
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 45:
                        A022 = A00(unsafe2.getObject(obj, j2)) << 2;
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 46:
                        A022 = A00(unsafe2.getObject(obj, j2)) << 3;
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 47:
                        A022 = AbstractC76730awM.A06((List) unsafe2.getObject(obj, j2));
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 48:
                        A022 = AbstractC76730awM.A02((List) unsafe2.getObject(obj, j2));
                        if (A022 > 0) {
                            A043 = AbstractC76662auW.A04(i15);
                            A003 = C72831ZXx.A00(A022);
                            A04 = A043 + A003 + A022;
                            i12 += A04;
                        }
                    case 49:
                        List list9 = (List) unsafe2.getObject(obj, j2);
                        InterfaceC80747c9J A0417 = A04(i);
                        Class cls21 = AbstractC76730awM.A03;
                        int size16 = list9.size();
                        if (size16 != 0) {
                            A04 = 0;
                            for (int i20 = 0; i20 < size16; i20++) {
                                InterfaceC81141cGd interfaceC81141cGd5 = (InterfaceC81141cGd) list9.get(i20);
                                boolean z8 = C72831ZXx.A05;
                                A04 += (AbstractC76662auW.A04(i15) << 1) + AbstractC78163bPr.A09(A0417, interfaceC81141cGd5);
                            }
                            i12 += A04;
                        }
                        A04 = 0;
                        i12 += A04;
                    case 50:
                        unsafe2.getObject(obj, j2);
                        throw AnonymousClass001.A0V("isEmpty");
                    case 51:
                        if (A0C(obj, i15, i)) {
                            A04 = AbstractC76662auW.A04(i15) + 8;
                            i12 += A04;
                        }
                    case 52:
                        if (A0C(obj, i15, i)) {
                            A04 = AbstractC76662auW.A04(i15) + 4;
                            i12 += A04;
                        }
                    case 53:
                        i = A0C(obj, i15, i) ? 0 : i + 3;
                        long A028 = A02(obj, j2);
                        A042 = AbstractC76662auW.A04(i15);
                        A02 = C72831ZXx.A02(A028);
                        A04 = A042 + A02;
                        i12 += A04;
                    case 54:
                        if (!A0C(obj, i15, i)) {
                        }
                        long A0282 = A02(obj, j2);
                        A042 = AbstractC76662auW.A04(i15);
                        A02 = C72831ZXx.A02(A0282);
                        A04 = A042 + A02;
                        i12 += A04;
                    case 55:
                        if (A0C(obj, i15, i)) {
                            A002 = AnonymousClass001.A00(C76710avl.A02(obj, j2));
                            A042 = AbstractC76662auW.A04(i15);
                            break;
                        }
                    case 56:
                        if (A0C(obj, i15, i)) {
                            A04 = AbstractC76662auW.A04(i15) + 8;
                            i12 += A04;
                        }
                    case 57:
                        if (A0C(obj, i15, i)) {
                            A04 = AbstractC76662auW.A04(i15) + 4;
                            i12 += A04;
                        }
                    case 58:
                        if (A0C(obj, i15, i)) {
                            A04 = AbstractC76662auW.A04(i15) + 1;
                            i12 += A04;
                        }
                    case 59:
                        if (A0C(obj, i15, i)) {
                            A04 = A01(unsafe2.getObject(obj, j2), i15);
                            i12 += A04;
                        }
                    case 60:
                        if (A0C(obj, i15, i)) {
                            Object object2 = unsafe2.getObject(obj, j2);
                            InterfaceC80747c9J A0418 = A04(i);
                            Class cls22 = AbstractC76730awM.A03;
                            boolean z9 = C72831ZXx.A05;
                            int A0419 = AbstractC76662auW.A04(i15);
                            int A096 = AbstractC78163bPr.A09(A0418, (InterfaceC81141cGd) object2);
                            A04 = A0419 + C72831ZXx.A00(A096) + A096;
                            i12 += A04;
                        }
                    case 61:
                        if (A0C(obj, i15, i)) {
                            A04 = C72831ZXx.A03((AbstractC78955bdm) unsafe2.getObject(obj, j2), i15);
                            i12 += A04;
                        }
                    case 62:
                        if (A0C(obj, i15, i)) {
                            A002 = AnonymousClass001.A00(C76710avl.A02(obj, j2));
                            A042 = AbstractC76662auW.A04(i15);
                            A02 = C72831ZXx.A00(A002);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                    case 63:
                        if (A0C(obj, i15, i)) {
                            A002 = AnonymousClass001.A00(C76710avl.A02(obj, j2));
                            A042 = AbstractC76662auW.A04(i15);
                            break;
                        }
                    case 64:
                        if (A0C(obj, i15, i)) {
                            A04 = AbstractC76662auW.A04(i15) + 4;
                            i12 += A04;
                        }
                    case 65:
                        if (A0C(obj, i15, i)) {
                            A04 = AbstractC76662auW.A04(i15) + 8;
                            i12 += A04;
                        }
                    case 66:
                        if (A0C(obj, i15, i)) {
                            A00 = AnonymousClass001.A00(C76710avl.A02(obj, j2));
                            A042 = AbstractC76662auW.A04(i15);
                            A002 = C5N9.A00(A00);
                            A02 = C72831ZXx.A00(A002);
                            A04 = A042 + A02;
                            i12 += A04;
                        }
                    case 67:
                        if (A0C(obj, i15, i)) {
                            A04 = AbstractC76662auW.A04(i15) + C72831ZXx.A02(AbstractC71803Yog.A0A(A02(obj, j2)));
                            i12 += A04;
                        }
                    case 68:
                        if (A0C(obj, i15, i)) {
                            InterfaceC81141cGd interfaceC81141cGd6 = (InterfaceC81141cGd) unsafe2.getObject(obj, j2);
                            InterfaceC80747c9J A0420 = A04(i);
                            boolean z10 = C72831ZXx.A05;
                            A04 = (AbstractC76662auW.A04(i15) << 1) + AbstractC78163bPr.A09(A0420, interfaceC81141cGd6);
                            i12 += A04;
                        }
                    default:
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x001d A[SYNTHETIC] */
    @Override // X.InterfaceC80747c9J
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void GsZ(Object obj, Object obj2) {
        int i;
        AbstractList abstractList;
        List list;
        List list2;
        long j;
        obj2.getClass();
        while (true) {
            int[] iArr = this.A0A;
            if (i >= iArr.length) {
                AbstractC76730awM.A0R(obj, obj2);
                if (this.A08) {
                    AbstractC76730awM.A0S(obj, obj2);
                    return;
                }
                return;
            }
            int i2 = iArr[i + 1];
            long j2 = 1048575 & i2;
            int i3 = iArr[i];
            switch (C5N9.A02(i2)) {
                case 0:
                    if (A0B(i, obj2)) {
                        AbstractC76394anT abstractC76394anT = C76710avl.A01;
                        abstractC76394anT.A07(obj, j2, abstractC76394anT.A02(obj2, j2));
                        int i4 = this.A0A[i + 2];
                        j = 1048575 & i4;
                        if (j != 1048575) {
                            AbstractC76394anT abstractC76394anT2 = C76710avl.A01;
                            abstractC76394anT2.A09(obj, j, (1 << (i4 >>> 20)) | abstractC76394anT2.A04(obj, j));
                        }
                    }
                case 1:
                    if (A0B(i, obj2)) {
                        AbstractC76394anT abstractC76394anT3 = C76710avl.A01;
                        abstractC76394anT3.A08(obj, j2, abstractC76394anT3.A03(obj2, j2));
                        int i42 = this.A0A[i + 2];
                        j = 1048575 & i42;
                        if (j != 1048575) {
                        }
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0B(i, obj2)) {
                        AbstractC76394anT abstractC76394anT4 = C76710avl.A01;
                        abstractC76394anT4.A0A(obj, j2, abstractC76394anT4.A05(obj2, j2));
                        int i422 = this.A0A[i + 2];
                        j = 1048575 & i422;
                        if (j != 1048575) {
                        }
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0B(i, obj2)) {
                        AbstractC76394anT abstractC76394anT5 = C76710avl.A01;
                        abstractC76394anT5.A09(obj, j2, abstractC76394anT5.A04(obj2, j2));
                        int i4222 = this.A0A[i + 2];
                        j = 1048575 & i4222;
                        if (j != 1048575) {
                        }
                    }
                    break;
                case 7:
                    if (A0B(i, obj2)) {
                        AbstractC76394anT abstractC76394anT6 = C76710avl.A01;
                        abstractC76394anT6.A0B(obj, j2, abstractC76394anT6.A0C(obj2, j2));
                        int i42222 = this.A0A[i + 2];
                        j = 1048575 & i42222;
                        if (j != 1048575) {
                        }
                    }
                    break;
                case 8:
                case 10:
                    if (A0B(i, obj2)) {
                        C76710avl.A06(obj, j2, C76710avl.A02(obj2, j2));
                        int i422222 = this.A0A[i + 2];
                        j = 1048575 & i422222;
                        if (j != 1048575) {
                        }
                    }
                    break;
                case 9:
                case 17:
                    long A0A = C5NA.A0A(iArr, i + 1);
                    if (A0B(i, obj2)) {
                        Object A02 = C76710avl.A02(obj, A0A);
                        Object A022 = C76710avl.A02(obj2, A0A);
                        if (A02 == null) {
                            if (A022 == null) {
                            }
                            C76710avl.A06(obj, A0A, A022);
                        } else if (A022 != null) {
                            A022 = AbstractC76182aij.A00(A02, A022);
                            C76710avl.A06(obj, A0A, A022);
                        }
                        int i4222222 = this.A0A[i + 2];
                        j = 1048575 & i4222222;
                        if (j != 1048575) {
                        }
                    }
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    if (this.A03 instanceof C72957Zb9) {
                        InterfaceC81166cHW interfaceC81166cHW = (InterfaceC81166cHW) C76710avl.A02(obj, j2);
                        List A0z = AbstractC71804Yoh.A0z(obj2, j2);
                        int size = interfaceC81166cHW.size();
                        int size2 = A0z.size();
                        if (size > 0) {
                            if (size2 > 0) {
                                if (!((AbstractC79964bud) interfaceC81166cHW).A00) {
                                    interfaceC81166cHW = interfaceC81166cHW.GsS(size2 + size);
                                }
                                interfaceC81166cHW.addAll(A0z);
                            }
                            A0z = interfaceC81166cHW;
                        }
                        C76710avl.A06(obj, j2, A0z);
                    } else {
                        List A0z2 = AbstractC71804Yoh.A0z(obj2, j2);
                        int size3 = A0z2.size();
                        List A0z3 = AbstractC71804Yoh.A0z(obj, j2);
                        if (A0z3.isEmpty()) {
                            if (A0z3 instanceof InterfaceC81163cHT) {
                                C72829ZXv c72829ZXv = C72829ZXv.A01;
                                ArrayList A12 = AnonymousClass001.A12(size3);
                                C72829ZXv c72829ZXv2 = new C72829ZXv();
                                c72829ZXv2.A00 = A12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list2 = c72829ZXv2;
                            } else {
                                list2 = ((A0z3 instanceof InterfaceC80453c4C) && (A0z3 instanceof InterfaceC81166cHW)) ? ((InterfaceC81166cHW) A0z3).GsS(size3) : AnonymousClass001.A12(size3);
                            }
                            C76710avl.A06(obj, j2, list2);
                            list = list2;
                        } else {
                            if (C72958ZbA.A00.isAssignableFrom(A0z3.getClass())) {
                                abstractList = AnonymousClass001.A12(A0z3.size() + size3);
                            } else if (A0z3 instanceof C79965bue) {
                                C72829ZXv c72829ZXv3 = C72829ZXv.A01;
                                ArrayList A122 = AnonymousClass001.A12(A0z3.size() + size3);
                                C72829ZXv c72829ZXv4 = new C72829ZXv();
                                c72829ZXv4.A00 = A122;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                abstractList = c72829ZXv4;
                            } else {
                                boolean z = A0z3 instanceof InterfaceC80453c4C;
                                list = A0z3;
                                if (z) {
                                    boolean z2 = A0z3 instanceof InterfaceC81166cHW;
                                    list = A0z3;
                                    if (z2) {
                                        InterfaceC81166cHW interfaceC81166cHW2 = (InterfaceC81166cHW) A0z3;
                                        list = A0z3;
                                        if (!((AbstractC79964bud) interfaceC81166cHW2).A00) {
                                            InterfaceC81166cHW GsS = interfaceC81166cHW2.GsS(A0z3.size() + size3);
                                            C76710avl.A06(obj, j2, GsS);
                                            list = GsS;
                                        }
                                    }
                                }
                            }
                            abstractList.addAll(A0z3);
                            C76710avl.A06(obj, j2, abstractList);
                            list = abstractList;
                        }
                        int size4 = list.size();
                        int size5 = A0z2.size();
                        if (size4 > 0) {
                            if (size5 > 0) {
                                list.addAll(A0z2);
                            }
                            A0z2 = list;
                        }
                        C76710avl.A06(obj, j2, A0z2);
                    }
                    break;
                case 50:
                    Class cls = AbstractC76730awM.A03;
                    C76710avl.A02(obj, j2);
                    C76710avl.A02(obj2, j2);
                    throw AnonymousClass001.A0V("isEmpty");
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    i = A0C(obj2, i3, i) ? 0 : i + 3;
                    C76710avl.A06(obj, j2, C76710avl.A02(obj2, j2));
                    C76710avl.A01.A09(obj, C5NA.A0A(this.A0A, i + 2), i3);
                case 60:
                case 68:
                    int i5 = iArr[i + 1];
                    int i6 = iArr[i];
                    long j3 = i5 & 1048575;
                    if (A0C(obj2, i6, i)) {
                        Object A023 = C76710avl.A02(obj, j3);
                        Object A024 = C76710avl.A02(obj2, j3);
                        if (A023 == null) {
                            if (A024 == null) {
                            }
                            C76710avl.A06(obj, j3, A024);
                            C76710avl.A01.A09(obj, this.A0A[i + 2] & 1048575, i6);
                        } else if (A024 != null) {
                            A024 = AbstractC76182aij.A00(A023, A024);
                            C76710avl.A06(obj, j3, A024);
                            C76710avl.A01.A09(obj, this.A0A[i + 2] & 1048575, i6);
                        }
                    }
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (!A0C(obj2, i3, i)) {
                    }
                    C76710avl.A06(obj, j2, C76710avl.A02(obj2, j2));
                    C76710avl.A01.A09(obj, C5NA.A0A(this.A0A, i + 2), i3);
                default:
            }
        }
    }

    @Override // X.InterfaceC80747c9J
    public final void Gsi(Object obj) {
        Object unmodifiableList;
        AbstractC79964bud abstractC79964bud;
        int i = this.A00;
        while (true) {
            int i2 = this.A01;
            int[] iArr = this.A0B;
            if (i >= i2) {
                int length = iArr.length;
                while (i2 < length) {
                    AbstractC75381aQR abstractC75381aQR = this.A03;
                    long j = iArr[i2];
                    if (abstractC75381aQR instanceof C72957Zb9) {
                        abstractC79964bud = (AbstractC79964bud) ((InterfaceC81166cHW) C76710avl.A02(obj, j));
                    } else {
                        List A0z = AbstractC71804Yoh.A0z(obj, j);
                        if (A0z instanceof InterfaceC81163cHT) {
                            unmodifiableList = ((InterfaceC81163cHT) A0z).Gst();
                        } else {
                            if (!C72958ZbA.A00.isAssignableFrom(A0z.getClass())) {
                                if ((A0z instanceof InterfaceC80453c4C) && (A0z instanceof InterfaceC81166cHW)) {
                                    abstractC79964bud = (AbstractC79964bud) ((InterfaceC81166cHW) A0z);
                                    if (!abstractC79964bud.A00) {
                                    }
                                } else {
                                    unmodifiableList = Collections.unmodifiableList(A0z);
                                }
                            }
                            i2++;
                        }
                        C76710avl.A06(obj, j, unmodifiableList);
                        i2++;
                    }
                    abstractC79964bud.A00 = false;
                    i2++;
                }
                if (this.A08) {
                    ((AbstractC72863ZZd) obj).zzc.A01();
                    return;
                }
                return;
            }
            if (C76710avl.A02(obj, C5NA.A0A(this.A0A, iArr[i] + 1)) != null) {
                throw AnonymousClass001.A0V("zzb");
            }
            i++;
        }
    }

    @Override // X.InterfaceC80747c9J
    public final boolean Gsr(Object obj) {
        boolean z;
        int i = 0;
        int i2 = 1048575;
        int i3 = 0;
        while (i < this.A00) {
            int i4 = this.A0B[i];
            int[] iArr = this.A0A;
            int i5 = iArr[i4];
            int i6 = iArr[i4 + 1];
            int i7 = iArr[i4 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 == i2) {
                i8 = i2;
            } else if (i8 != 1048575) {
                i3 = A0D.getInt(obj, i8);
            }
            if ((268435456 & i6) != 0) {
                if (i8 == 1048575) {
                    if (!A0B(i4, obj)) {
                    }
                } else if ((i3 & i9) == 0) {
                }
                return false;
            }
            int i10 = (267386880 & i6) >>> 20;
            if (i10 == 9 || i10 == 17) {
                z = i8 == 1048575 ? A0B(i4, obj) : i3 & i9;
            } else {
                if (i10 != 27) {
                    if (i10 == 60 || i10 == 68) {
                        z = A0C(obj, i5, i4);
                    } else if (i10 != 49) {
                        if (i10 == 50) {
                            C76710avl.A02(obj, i6 & 1048575);
                            throw AnonymousClass001.A0V("isEmpty");
                        }
                        i++;
                        i2 = i8;
                    }
                }
                List A07 = A07(i6, obj);
                if (A07.isEmpty()) {
                    continue;
                } else {
                    InterfaceC80747c9J A04 = A04(i4);
                    for (int i11 = 0; i11 < A07.size(); i11++) {
                        if (!A04.Gsr(A07.get(i11))) {
                            return false;
                        }
                    }
                }
                i++;
                i2 = i8;
            }
            if (z && !A04(i4).Gsr(A05(i6, obj))) {
                return false;
            }
            i++;
            i2 = i8;
        }
        if (this.A08) {
            ((AbstractC72863ZZd) obj).zzc.A02();
        }
        return true;
    }
}
