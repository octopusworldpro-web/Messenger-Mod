package X;

import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;
import sun.misc.Unsafe;

/* renamed from: X.5zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121265zz implements InterfaceC120925zL {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C1609981n A04;
    public C121225zu A05;
    public C121255zy A06;
    public C8OS A07;
    public C121165zo A08;
    public C121025zX A09;
    public boolean A0A;
    public int[] A0B;
    public int[] A0C;
    public Object[] A0D;
    public static final int[] A0F = new int[0];
    public static final Unsafe A0E = AnonymousClass602.A03();

    private int A00(final int number) {
        if (number >= this.A02 && number <= this.A01) {
            int i = 0;
            int[] iArr = this.A0B;
            int length = (iArr.length / 3) - 1;
            while (i <= length) {
                int i2 = (length + i) >>> 1;
                int i3 = i2 * 3;
                int i4 = iArr[i3];
                if (number == i4) {
                    return i3;
                }
                if (number < i4) {
                    length = i2 - 1;
                } else {
                    i = i2 + 1;
                }
            }
        }
        return -1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r2 >= 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(C60R msg, InterfaceC120925zL schema, Object data, byte[] position, int limit, int registers) {
        int i = limit + 1;
        int i2 = position[limit];
        if (i2 < 0) {
            i = A08(msg, position, i2, i);
            i2 = msg.A00;
        }
        if (i2 <= registers - i) {
            int i3 = msg.A01 + 1;
            msg.A01 = i3;
            if (i3 >= 100) {
                throw C5NB.A0f("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            }
            int i4 = i + i2;
            schema.EoA(msg, data, position, i, i4);
            msg.A01--;
            msg.A04 = data;
            return i4;
        }
        throw C73395ZqQ.A01();
    }

    public static int A02(C60R msg, InterfaceC120925zL schema, Object data, byte[] position, int limit, int endGroup, int registers) {
        C121265zz c121265zz = (C121265zz) schema;
        int i = msg.A01 + 1;
        msg.A01 = i;
        if (i >= 100) {
            throw C5NB.A0f("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        int A0T = c121265zz.A0T(msg, data, position, limit, endGroup, registers);
        msg.A01--;
        msg.A04 = data;
        return A0T;
    }

    public static int A03(C60R schema, InterfaceC120925zL data, byte[] position, int limit, int endGroup, int registers) {
        Object Eq2 = data.Eq2();
        int A02 = A02(schema, data, Eq2, position, limit, endGroup, registers);
        data.ElB(Eq2);
        schema.A04 = Eq2;
        return A02;
    }

    public static int A04(C60R tag, C117485t5 data, byte[] position, int limit, int unknownFields, int registers) {
        int i = unknownFields;
        if ((limit >>> 3) != 0) {
            int i2 = limit & 7;
            if (i2 == 0) {
                int A07 = A07(tag, position, unknownFields);
                data.A02(limit, Long.valueOf(tag.A02));
                return A07;
            }
            if (i2 == 1) {
                data.A02(limit, Long.valueOf(C5NC.A0C(position, unknownFields)));
                return unknownFields + 8;
            }
            if (i2 == 2) {
                int A06 = A06(tag, position, unknownFields);
                int i3 = tag.A00;
                if (i3 < 0) {
                    C73395ZqQ c73395ZqQ = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                    c73395ZqQ.unfinishedMessage = null;
                    throw c73395ZqQ;
                }
                if (i3 > position.length - A06) {
                    throw C73395ZqQ.A01();
                }
                data.A02(limit, i3 == 0 ? AbstractC117745ta.A00 : AbstractC117745ta.A01(position, A06, i3));
                return A06 + i3;
            }
            if (i2 == 3) {
                C117485t5 c117485t5 = new C117485t5();
                int i4 = (limit & (-8)) | 4;
                int i5 = tag.A01 + 1;
                tag.A01 = i5;
                if (i5 >= 100) {
                    throw C5NB.A0f("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
                }
                int i6 = 0;
                while (i < registers) {
                    i = A06(tag, position, i);
                    i6 = tag.A00;
                    if (i6 == i4) {
                        break;
                    }
                    i = A04(tag, c117485t5, position, i6, i, registers);
                }
                tag.A01--;
                if (i > registers || i6 != i4) {
                    throw C5NB.A0f("Failed to parse the message.");
                }
                data.A02(limit, c117485t5);
                return i;
            }
            if (i2 == 5) {
                data.A02(limit, Integer.valueOf(C5NC.A08(position, unknownFields)));
                return unknownFields + 4;
            }
        }
        throw C5NB.A0f("Protocol message contained an invalid tag (zero).");
    }

    public static int A05(C60R data, byte[] position, int registers) {
        int A06 = A06(data, position, registers);
        int i = data.A00;
        if (i < 0) {
            C73395ZqQ c73395ZqQ = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            c73395ZqQ.unfinishedMessage = null;
            throw c73395ZqQ;
        }
        if (i > position.length - A06) {
            throw C73395ZqQ.A01();
        }
        if (i == 0) {
            data.A04 = AbstractC117745ta.A00;
            return A06;
        }
        data.A04 = AbstractC117745ta.A01(position, A06, i);
        return A06 + i;
    }

    public static int A06(C60R data, byte[] position, int registers) {
        int i = registers + 1;
        byte b = position[registers];
        if (b < 0) {
            return A08(data, position, b, i);
        }
        data.A00 = b;
        return i;
    }

    public static int A07(C60R data, byte[] position, int registers) {
        int i = registers + 1;
        long j = position[registers];
        if (j >= 0) {
            data.A02 = j;
            return i;
        }
        int i2 = i + 1;
        byte b = position[i];
        long j2 = (j & 127) | ((b & Byte.MAX_VALUE) << 7);
        int i3 = 7;
        while (b < 0) {
            b = position[i2];
            i3 += 7;
            j2 |= (b & Byte.MAX_VALUE) << i3;
            i2++;
        }
        data.A02 = j2;
        return i2;
    }

    public static int A08(C60R firstByte, byte[] data, int position, int registers) {
        int i;
        int i2;
        int i3;
        int i4 = position & 127;
        int i5 = registers + 1;
        int i6 = data[registers];
        if (i6 < 0) {
            int i7 = i4 | ((i6 & 127) << 7);
            int i8 = registers + 2;
            int i9 = data[i5];
            if (i9 >= 0) {
                i3 = i9 << 14;
            } else {
                i4 = i7 | ((i9 & 127) << 14);
                i5 = registers + 3;
                int i10 = data[i8];
                i = i10 << 21;
                if (i10 < 0) {
                    i7 = i4 | ((i10 & 127) << 21);
                    i8 = registers + 4;
                    int i11 = data[i5];
                    if (i11 < 0) {
                        i2 = i7 | ((i11 & 127) << 28);
                        while (true) {
                            i5 = i8 + 1;
                            if (data[i8] >= 0) {
                                break;
                            }
                            i8 = i5;
                        }
                        firstByte.A00 = i2;
                        return i5;
                    }
                    i3 = i11 << 28;
                }
            }
            firstByte.A00 = i7 | i3;
            return i8;
        }
        i = i6 << 7;
        i2 = i4 | i;
        firstByte.A00 = i2;
        return i5;
    }

    public static int A09(List list) {
        C121025zX c121025zX = AbstractC120935zM.A01;
        return list.size();
    }

    public static long A0A(AnonymousClass608 anonymousClass608, int i) {
        long j = i & 1048575;
        AnonymousClass608.A06(anonymousClass608, 0);
        return j;
    }

    public static long A0B(AnonymousClass608 anonymousClass608, int i) {
        long j = i & 1048575;
        AnonymousClass608.A06(anonymousClass608, 1);
        return j;
    }

    public static long A0C(AnonymousClass608 anonymousClass608, int i) {
        long j = i & 1048575;
        AnonymousClass608.A06(anonymousClass608, 5);
        return j;
    }

    public static C8Oe A0D(C121265zz c121265zz, Object obj, int i) {
        return c121265zz.A05.A00(obj, i & 1048575);
    }

    /* JADX WARN: Code restructure failed: missing block: B:130:0x01d5, code lost:
    
        if ((r7 & 2048) == 0) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ff, code lost:
    
        if ((r7 & 2048) == 0) goto L58;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C121265zz A0E(C1609981n c1609981n, C121225zu c121225zu, C121255zy c121255zy, C121165zo c121165zo, C121045za c121045za, C121025zX c121025zX) {
        int i;
        int charAt;
        int charAt2;
        int charAt3;
        int charAt4;
        int charAt5;
        int charAt6;
        int[] iArr;
        int i2;
        int i3;
        char charAt7;
        int i4;
        char charAt8;
        int i5;
        char charAt9;
        int i6;
        char charAt10;
        int i7;
        char charAt11;
        int i8;
        char charAt12;
        int i9;
        char charAt13;
        int i10;
        char charAt14;
        int i11;
        Object type;
        int objectFieldOffset;
        int i12;
        int i13;
        Field A0I;
        char charAt15;
        Object obj;
        Field A0I2;
        Object obj2;
        Field A0I3;
        int i14;
        char charAt16;
        char charAt17;
        int i15;
        char charAt18;
        int i16;
        char charAt19;
        String str = c121045za.A02;
        int length = str.length();
        if (str.charAt(0) >= 55296) {
            int i17 = 1;
            while (true) {
                i = i17 + 1;
                if (str.charAt(i17) < 55296) {
                    break;
                }
                i17 = i;
            }
        } else {
            i = 1;
        }
        int i18 = i + 1;
        int charAt20 = str.charAt(i);
        if (charAt20 >= 55296) {
            int i19 = charAt20 & 8191;
            int i20 = 13;
            while (true) {
                i16 = i18 + 1;
                charAt19 = str.charAt(i18);
                if (charAt19 < 55296) {
                    break;
                }
                i19 = C5N9.A03(charAt19, i20, i19);
                i20 += 13;
                i18 = i16;
            }
            charAt20 = i19 | (charAt19 << i20);
            i18 = i16;
        }
        if (charAt20 == 0) {
            iArr = A0F;
            charAt = 0;
            charAt5 = 0;
            i2 = 0;
            charAt4 = 0;
            charAt2 = 0;
            charAt3 = 0;
            charAt6 = 0;
        } else {
            int i21 = i18 + 1;
            charAt = str.charAt(i18);
            if (charAt >= 55296) {
                int i22 = charAt & 8191;
                int i23 = 13;
                while (true) {
                    i10 = i21 + 1;
                    charAt14 = str.charAt(i21);
                    if (charAt14 < 55296) {
                        break;
                    }
                    i22 = C5N9.A03(charAt14, i23, i22);
                    i23 += 13;
                    i21 = i10;
                }
                charAt = i22 | (charAt14 << i23);
                i21 = i10;
            }
            int i24 = i21 + 1;
            int charAt21 = str.charAt(i21);
            if (charAt21 >= 55296) {
                int i25 = charAt21 & 8191;
                int i26 = 13;
                while (true) {
                    i9 = i24 + 1;
                    charAt13 = str.charAt(i24);
                    if (charAt13 < 55296) {
                        break;
                    }
                    i25 = C5N9.A03(charAt13, i26, i25);
                    i26 += 13;
                    i24 = i9;
                }
                charAt21 = i25 | (charAt13 << i26);
                i24 = i9;
            }
            int i27 = i24 + 1;
            charAt2 = str.charAt(i24);
            if (charAt2 >= 55296) {
                int i28 = charAt2 & 8191;
                int i29 = 13;
                while (true) {
                    i8 = i27 + 1;
                    charAt12 = str.charAt(i27);
                    if (charAt12 < 55296) {
                        break;
                    }
                    i28 = C5N9.A03(charAt12, i29, i28);
                    i29 += 13;
                    i27 = i8;
                }
                charAt2 = i28 | (charAt12 << i29);
                i27 = i8;
            }
            int i30 = i27 + 1;
            charAt3 = str.charAt(i27);
            if (charAt3 >= 55296) {
                int i31 = charAt3 & 8191;
                int i32 = 13;
                while (true) {
                    i7 = i30 + 1;
                    charAt11 = str.charAt(i30);
                    if (charAt11 < 55296) {
                        break;
                    }
                    i31 = C5N9.A03(charAt11, i32, i31);
                    i32 += 13;
                    i30 = i7;
                }
                charAt3 = i31 | (charAt11 << i32);
                i30 = i7;
            }
            int i33 = i30 + 1;
            charAt4 = str.charAt(i30);
            if (charAt4 >= 55296) {
                int i34 = charAt4 & 8191;
                int i35 = 13;
                while (true) {
                    i6 = i33 + 1;
                    charAt10 = str.charAt(i33);
                    if (charAt10 < 55296) {
                        break;
                    }
                    i34 = C5N9.A03(charAt10, i35, i34);
                    i35 += 13;
                    i33 = i6;
                }
                charAt4 = i34 | (charAt10 << i35);
                i33 = i6;
            }
            int i36 = i33 + 1;
            charAt5 = str.charAt(i33);
            if (charAt5 >= 55296) {
                int i37 = charAt5 & 8191;
                int i38 = 13;
                while (true) {
                    i5 = i36 + 1;
                    charAt9 = str.charAt(i36);
                    if (charAt9 < 55296) {
                        break;
                    }
                    i37 = C5N9.A03(charAt9, i38, i37);
                    i38 += 13;
                    i36 = i5;
                }
                charAt5 = i37 | (charAt9 << i38);
                i36 = i5;
            }
            int i39 = i36 + 1;
            int charAt22 = str.charAt(i36);
            if (charAt22 >= 55296) {
                int i40 = charAt22 & 8191;
                int i41 = 13;
                while (true) {
                    i4 = i39 + 1;
                    charAt8 = str.charAt(i39);
                    if (charAt8 < 55296) {
                        break;
                    }
                    i40 = C5N9.A03(charAt8, i41, i40);
                    i41 += 13;
                    i39 = i4;
                }
                charAt22 = i40 | (charAt8 << i41);
                i39 = i4;
            }
            i18 = i39 + 1;
            charAt6 = str.charAt(i39);
            if (charAt6 >= 55296) {
                int i42 = charAt6 & 8191;
                int i43 = 13;
                while (true) {
                    i3 = i18 + 1;
                    charAt7 = str.charAt(i18);
                    if (charAt7 < 55296) {
                        break;
                    }
                    i42 = C5N9.A03(charAt7, i43, i42);
                    i43 += 13;
                    i18 = i3;
                }
                charAt6 = i42 | (charAt7 << i43);
                i18 = i3;
            }
            iArr = new int[charAt6 + charAt5 + charAt22];
            i2 = (charAt * 2) + charAt21;
        }
        Unsafe unsafe = A0E;
        Object[] objArr = c121045za.A03;
        C8OS c8os = c121045za.A01;
        Class<?> cls = c8os.getClass();
        int[] iArr2 = new int[charAt4 * 3];
        Object[] objArr2 = new Object[charAt4 * 2];
        int i44 = charAt6 + charAt5;
        int i45 = i44;
        int i46 = charAt6;
        int i47 = 0;
        int i48 = 0;
        while (i18 < length) {
            int i49 = i18 + 1;
            int charAt23 = str.charAt(i18);
            if (charAt23 >= 55296) {
                int i50 = charAt23 & 8191;
                int i51 = 13;
                while (true) {
                    i15 = i49 + 1;
                    charAt18 = str.charAt(i49);
                    if (charAt18 < 55296) {
                        break;
                    }
                    i50 = C5N9.A03(charAt18, i51, i50);
                    i51 += 13;
                    i49 = i15;
                }
                charAt23 = i50 | (charAt18 << i51);
                i49 = i15;
            }
            i18 = i49 + 1;
            int charAt24 = str.charAt(i49);
            if (charAt24 >= 55296) {
                int i52 = charAt24 & 8191;
                int i53 = i18;
                int i54 = 13;
                while (true) {
                    i18++;
                    charAt17 = str.charAt(i53);
                    if (charAt17 < 55296) {
                        break;
                    }
                    i52 = C5N9.A03(charAt17, i54, i52);
                    i54 += 13;
                    i53 = i18;
                }
                charAt24 = i52 | (charAt17 << i54);
            }
            int i55 = charAt24 & 255;
            if ((charAt24 & 1024) != 0) {
                iArr[i47] = i48;
                i47++;
            }
            if (i55 >= 51) {
                int i56 = i18 + 1;
                int charAt25 = str.charAt(i18);
                if (charAt25 >= 55296) {
                    int i57 = charAt25 & 8191;
                    int i58 = 13;
                    while (true) {
                        i14 = i56 + 1;
                        charAt16 = str.charAt(i56);
                        if (charAt16 < 55296) {
                            break;
                        }
                        i57 = C5N9.A03(charAt16, i58, i57);
                        i58 += 13;
                        i56 = i14;
                    }
                    charAt25 = i57 | (charAt16 << i58);
                    i56 = i14;
                }
                int i59 = i55 - 51;
                if (i59 != 9 && i59 != 17) {
                    if (i59 == 12) {
                        int i60 = c121045za.A00;
                        if (!C5NC.A0Z(i60 & 1, i60).equals(C0PC.A00)) {
                        }
                    }
                    int i61 = charAt25 * 2;
                    obj = objArr[i61];
                    if (obj instanceof Field) {
                        A0I2 = A0I(cls, (String) obj);
                        objArr[i61] = A0I2;
                    } else {
                        A0I2 = (Field) obj;
                    }
                    objectFieldOffset = (int) unsafe.objectFieldOffset(A0I2);
                    int i62 = i61 + 1;
                    obj2 = objArr[i62];
                    if (obj2 instanceof Field) {
                        A0I3 = A0I(cls, (String) obj2);
                        objArr[i62] = A0I3;
                    } else {
                        A0I3 = (Field) obj2;
                    }
                    i13 = (int) unsafe.objectFieldOffset(A0I3);
                    i18 = i56;
                    i12 = 0;
                }
                objArr2[((i48 / 3) * 2) + 1] = objArr[i2];
                i2++;
                int i612 = charAt25 * 2;
                obj = objArr[i612];
                if (obj instanceof Field) {
                }
                objectFieldOffset = (int) unsafe.objectFieldOffset(A0I2);
                int i622 = i612 + 1;
                obj2 = objArr[i622];
                if (obj2 instanceof Field) {
                }
                i13 = (int) unsafe.objectFieldOffset(A0I3);
                i18 = i56;
                i12 = 0;
            } else {
                int i63 = i2 + 1;
                Field A0I4 = A0I(cls, (String) objArr[i2]);
                if (i55 == 9 || i55 == 17) {
                    i11 = ((i48 / 3) * 2) + 1;
                    type = A0I4.getType();
                } else {
                    if (i55 != 27 && i55 != 49) {
                        if (i55 == 12 || i55 == 30 || i55 == 44) {
                            int i64 = c121045za.A00;
                            if (C5NC.A0Z(i64 & 1, i64) != C0PC.A00) {
                            }
                        } else if (i55 == 50) {
                            int i65 = i46 + 1;
                            iArr[i46] = i48;
                            int i66 = (i48 / 3) * 2;
                            int i67 = i2 + 2;
                            objArr2[i66] = objArr[i63];
                            if ((charAt24 & 2048) != 0) {
                                i63 = i2 + 3;
                                objArr2[i66 + 1] = objArr[i67];
                            } else {
                                i63 = i67;
                            }
                            i46 = i65;
                        }
                        objectFieldOffset = (int) unsafe.objectFieldOffset(A0I4);
                        if ((charAt24 & 4096) != 0 || i55 > 17) {
                            i12 = 0;
                            i13 = 1048575;
                            if (i55 >= 18 && i55 <= 49) {
                                iArr[i45] = objectFieldOffset;
                                i45++;
                            }
                        } else {
                            int i68 = i18 + 1;
                            int charAt26 = str.charAt(i18);
                            if (charAt26 >= 55296) {
                                int i69 = charAt26 & 8191;
                                int i70 = 13;
                                while (true) {
                                    i18 = i68 + 1;
                                    charAt15 = str.charAt(i68);
                                    if (charAt15 < 55296) {
                                        break;
                                    }
                                    i69 = C5N9.A03(charAt15, i70, i69);
                                    i70 += 13;
                                    i68 = i18;
                                }
                                charAt26 = i69 | (charAt15 << i70);
                            } else {
                                i18 = i68;
                            }
                            int i71 = (charAt * 2) + (charAt26 / 32);
                            Object obj3 = objArr[i71];
                            if (obj3 instanceof Field) {
                                A0I = (Field) obj3;
                            } else {
                                A0I = A0I(cls, (String) obj3);
                                objArr[i71] = A0I;
                            }
                            i13 = (int) unsafe.objectFieldOffset(A0I);
                            i12 = charAt26 % 32;
                        }
                        i2 = i63;
                    }
                    i11 = ((i48 / 3) * 2) + 1;
                    i63 = i2 + 2;
                    type = objArr[i63];
                }
                objArr2[i11] = type;
                objectFieldOffset = (int) unsafe.objectFieldOffset(A0I4);
                if ((charAt24 & 4096) != 0) {
                }
                i12 = 0;
                i13 = 1048575;
                if (i55 >= 18) {
                    iArr[i45] = objectFieldOffset;
                    i45++;
                }
                i2 = i63;
            }
            int i72 = i48 + 1;
            iArr2[i48] = charAt23;
            int i73 = i48 + 2;
            int i74 = ((charAt24 & 512) != 0 ? 536870912 : 0) | ((charAt24 & 256) != 0 ? 268435456 : 0);
            int i75 = 0;
            if ((charAt24 & 2048) != 0) {
                i75 = Integer.MIN_VALUE;
            }
            iArr2[i72] = i74 | i75 | (i55 << 20) | objectFieldOffset;
            i48 += 3;
            iArr2[i73] = (i12 << 20) | i13;
        }
        C121265zz c121265zz = new C121265zz();
        c121265zz.A0B = iArr2;
        c121265zz.A0D = objArr2;
        c121265zz.A02 = charAt2;
        c121265zz.A01 = charAt3;
        c121265zz.A0A = c8os instanceof AbstractC153067kT;
        c121265zz.A0C = iArr;
        c121265zz.A00 = charAt6;
        c121265zz.A03 = i44;
        c121265zz.A08 = c121165zo;
        c121265zz.A05 = c121225zu;
        c121265zz.A09 = c121025zX;
        c121265zz.A04 = c1609981n;
        c121265zz.A07 = c8os;
        c121265zz.A06 = c121255zy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c121265zz;
    }

    private InterfaceC120925zL A0F(int pos) {
        int i = (pos / 3) * 2;
        Object[] objArr = this.A0D;
        InterfaceC120925zL interfaceC120925zL = (InterfaceC120925zL) objArr[i];
        if (interfaceC120925zL != null) {
            return interfaceC120925zL;
        }
        InterfaceC120925zL A00 = C117915u4.A02.A00((Class) objArr[i + 1]);
        objArr[i] = A00;
        return A00;
    }

    private Object A0G(int message, int fieldNumber, Object pos) {
        InterfaceC120925zL A0F2 = A0F(fieldNumber);
        if (!A0R(pos, message, fieldNumber)) {
            return A0F2.Eq2();
        }
        Object object = A0E.getObject(pos, C5NA.A0A(this.A0B, fieldNumber + 1));
        if (A0Q(object)) {
            return object;
        }
        Object Eq2 = A0F2.Eq2();
        if (object == null) {
            return Eq2;
        }
        A0F2.Eo8(Eq2, object);
        return Eq2;
    }

    private Object A0H(Object message, int pos) {
        InterfaceC120925zL A0F2 = A0F(pos);
        long A0A = C5NA.A0A(this.A0B, pos + 1);
        if (!A0P(pos, message)) {
            return A0F2.Eq2();
        }
        Object object = A0E.getObject(message, A0A);
        if (A0Q(object)) {
            return object;
        }
        Object Eq2 = A0F2.Eq2();
        if (object == null) {
            return Eq2;
        }
        A0F2.Eo8(Eq2, object);
        return Eq2;
    }

    public static Field A0I(Class messageClass, String fieldName) {
        try {
            return messageClass.getDeclaredField(fieldName);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = messageClass.getDeclaredFields();
            for (Field field : declaredFields) {
                if (fieldName.equals(field.getName())) {
                    return field;
                }
            }
            throw AbstractC213519w.A0p(C0PJ.A1F("Field ", fieldName, " for ", messageClass.getName(), AbstractC71802Yof.A00(49), Arrays.toString(declaredFields)), e);
        }
    }

    private void A0J(int message, int fieldNumber, Object pos, Object field) {
        A0E.putObject(pos, this.A0B[fieldNumber + 1] & 1048575, field);
        AnonymousClass602.A06(pos, this.A0B[fieldNumber + 2] & 1048575, message);
    }

    private void A0K(AnonymousClass608 message, Object typeAndOffset, int reader) {
        long A0A;
        Object A0U;
        if ((536870912 & reader) != 0) {
            A0A = C5N9.A0A(reader);
            AnonymousClass608.A06(message, 2);
            A0U = message.A03.A0V();
        } else {
            boolean z = this.A0A;
            A0A = C5N9.A0A(reader);
            AnonymousClass608.A06(message, 2);
            AbstractC117765tc abstractC117765tc = message.A03;
            A0U = z ? abstractC117765tc.A0U() : abstractC117765tc.A0T();
        }
        AnonymousClass602.A07(typeAndOffset, A0A, A0U);
    }

    public static void A0L(AnonymousClass615 anonymousClass615, int i, int i2) {
        anonymousClass615.A04(i << 3);
        anonymousClass615.A04(i2);
    }

    public static void A0M(C121265zz c121265zz, Object obj, int i) {
        AnonymousClass602.A01.A06(obj, c121265zz.A0B[c121265zz.A0C[i] + 1] & 1048575);
    }

    private void A0N(Object message, int pos) {
        int i = this.A0B[pos + 2];
        long j = 1048575 & i;
        if (j != 1048575) {
            AnonymousClass602.A06(message, j, (1 << (i >>> 20)) | AnonymousClass602.A01.A04(message, j));
        }
    }

    private void A0O(Object message, int pos, Object field) {
        A0E.putObject(message, C5NA.A0A(this.A0B, pos + 1), field);
        A0N(message, pos);
    }

    private boolean A0P(int message, Object pos) {
        AbstractC117745ta abstractC117745ta;
        Object A0s;
        boolean equals;
        int[] iArr = this.A0B;
        int i = iArr[message + 2];
        long j = 1048575 & i;
        if (j == 1048575) {
            int i2 = iArr[message + 1];
            long j2 = i2 & 1048575;
            switch (C5N9.A02(i2)) {
                case 0:
                    if (Double.doubleToRawLongBits(AnonymousClass602.A01.A01(pos, j2)) != 0) {
                        return true;
                    }
                    break;
                case 1:
                    if (Float.floatToRawIntBits(AnonymousClass602.A01.A02(pos, j2)) != 0) {
                        return true;
                    }
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (AnonymousClass602.A01.A05(pos, j2) != 0) {
                        return true;
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (AnonymousClass602.A01.A04(pos, j2) != 0) {
                        return true;
                    }
                    break;
                case 7:
                    return AnonymousClass602.A01.A0I(pos, j2);
                case 8:
                    A0s = C5N9.A0s(pos, j2);
                    if (A0s instanceof String) {
                        equals = ((String) A0s).isEmpty();
                        return !equals;
                    }
                    if (!(A0s instanceof AbstractC117745ta)) {
                        throw AbstractC213519w.A0e();
                    }
                    abstractC117745ta = AbstractC117745ta.A00;
                    equals = abstractC117745ta.equals(A0s);
                    return !equals;
                case 9:
                case 17:
                    if (C5N9.A0s(pos, j2) != null) {
                        return true;
                    }
                    break;
                case 10:
                    abstractC117745ta = AbstractC117745ta.A00;
                    A0s = C5N9.A0s(pos, j2);
                    equals = abstractC117745ta.equals(A0s);
                    return !equals;
                default:
                    throw AbstractC213519w.A0e();
            }
        } else {
            if ((AnonymousClass602.A01.A04(pos, j) & (1 << (i >>> 20))) != 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean A0Q(Object message) {
        if (message != null) {
            return ((message instanceof AbstractC153067kT) && (((AbstractC153067kT) message).memoizedSerializedSize & Integer.MIN_VALUE) == 0) ? false : true;
        }
        return false;
    }

    private boolean A0R(Object message, int fieldNumber, int pos) {
        return AnonymousClass602.A01.A04(message, C5NA.A0A(this.A0B, pos + 2)) == fieldNumber;
    }

    private boolean A0S(Object message, int pos, int presenceFieldOffset, int presenceField, int presenceMask) {
        return presenceFieldOffset == 1048575 ? A0P(pos, message) : (presenceField & presenceMask) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:0x0714, code lost:
    
        throw X.C73395ZqQ.A01();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0716, code lost:
    
        r0 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x071b, code lost:
    
        if (r0 == 1048575) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x071d, code lost:
    
        r12.putInt(r37, r0, r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0723, code lost:
    
        r6 = r35.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0728, code lost:
    
        if (r6 >= r35.A03) goto L454;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x072a, code lost:
    
        X.AnonymousClass602.A01.A06(r37, r35.A0B[r35.A0C[r6] + 1] & 1048575);
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x073e, code lost:
    
        if (r41 != 0) goto L384;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0740, code lost:
    
        if (r2 != r40) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0742, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x074a, code lost:
    
        r1 = new X.C73395ZqQ("Failed to parse the message.");
        r1.unfinishedMessage = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0753, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0743, code lost:
    
        if (r2 > r40) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0747, code lost:
    
        if (r10 != r41) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0749, code lost:
    
        return r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:198:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0710 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x06e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A0T(C60R c60r, Object obj, byte[] bArr, int i, int i2, int i3) {
        int i4;
        int A00;
        C117485t5 c117485t5;
        Object valueOf;
        Object valueOf2;
        Object valueOf3;
        Object A0G;
        int i5;
        int[] copyOf;
        long[] copyOf2;
        long A0D;
        Unsafe unsafe;
        Object obj2;
        long j;
        int A01;
        String str;
        int i6 = i;
        if (!A0Q(obj)) {
            throw AnonymousClass002.A0I(obj, "Mutating immutable message: ");
        }
        Unsafe unsafe2 = A0E;
        int i7 = -1;
        int i8 = 0;
        int i9 = 1048575;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            if (i6 < i2) {
                i4 = i6 + 1;
                i11 = bArr[i6];
                if (i11 < 0) {
                    i4 = A08(c60r, bArr, i11, i4);
                    i11 = c60r.A00;
                }
                int i12 = (i11 == true ? 1 : 0) >>> 3;
                boolean z = (i11 == true ? 1 : 0) & 7;
                if (i12 > i7) {
                    int i13 = i8 / 3;
                    if (i12 >= this.A02 && i12 <= this.A01) {
                        int[] iArr = this.A0B;
                        int length = (iArr.length / 3) - 1;
                        while (i13 <= length) {
                            int i14 = (length + i13) >>> 1;
                            A00 = i14 * 3;
                            int i15 = iArr[A00];
                            if (i12 != i15) {
                                if (i12 < i15) {
                                    length = i14 - 1;
                                } else {
                                    i13 = i14 + 1;
                                }
                            }
                        }
                    }
                    i8 = 0;
                    if (i11 == i3 || i3 == 0) {
                        AbstractC153067kT abstractC153067kT = (AbstractC153067kT) obj;
                        c117485t5 = abstractC153067kT.unknownFields;
                        if (c117485t5 == C117485t5.A05) {
                            c117485t5 = new C117485t5();
                            abstractC153067kT.unknownFields = c117485t5;
                        }
                        i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                        i7 = i12;
                    }
                } else {
                    A00 = A00(i12);
                }
                if (A00 != -1) {
                    int[] iArr2 = this.A0B;
                    int i16 = iArr2[A00 + 1];
                    int A02 = C5N9.A02(i16);
                    long j2 = i16 & 1048575;
                    if (A02 > 17) {
                        i8 = A00;
                        if (A02 != 27) {
                            if (A02 > 49) {
                                if (A02 != 50) {
                                    long j3 = iArr2[A00 + 2] & 1048575;
                                    switch (A02) {
                                        case 51:
                                            i6 = i4;
                                            if (z == 1) {
                                                valueOf = Double.valueOf(Double.longBitsToDouble(C5NC.A0C(bArr, i4)));
                                                unsafe2.putObject(obj, j2, valueOf);
                                                i6 = i4 + 8;
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 52:
                                            i6 = i4;
                                            if (z == 5) {
                                                valueOf2 = Float.valueOf(Float.intBitsToFloat(C5NC.A08(bArr, i4)));
                                                unsafe2.putObject(obj, j2, valueOf2);
                                                i6 = i4 + 4;
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 53:
                                        case 54:
                                            i6 = i4;
                                            if (z == 0) {
                                                i6 = A07(c60r, bArr, i4);
                                                valueOf3 = Long.valueOf(c60r.A02);
                                                unsafe2.putObject(obj, j2, valueOf3);
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 55:
                                        case 62:
                                        case 63:
                                            i6 = i4;
                                            if (z == 0) {
                                                i6 = A06(c60r, bArr, i4);
                                                valueOf3 = Integer.valueOf(c60r.A00);
                                                unsafe2.putObject(obj, j2, valueOf3);
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 56:
                                        case 65:
                                            i6 = i4;
                                            if (z == 1) {
                                                valueOf = Long.valueOf(C5NC.A0C(bArr, i4));
                                                unsafe2.putObject(obj, j2, valueOf);
                                                i6 = i4 + 8;
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 57:
                                        case 64:
                                            i6 = i4;
                                            if (z == 5) {
                                                valueOf2 = Integer.valueOf(C5NC.A08(bArr, i4));
                                                unsafe2.putObject(obj, j2, valueOf2);
                                                i6 = i4 + 4;
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 58:
                                            i6 = i4;
                                            if (z == 0) {
                                                i6 = A07(c60r, bArr, i4);
                                                valueOf3 = Boolean.valueOf(c60r.A02 != 0);
                                                unsafe2.putObject(obj, j2, valueOf3);
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 59:
                                            i6 = i4;
                                            if (z == 2) {
                                                i6 = A06(c60r, bArr, i4);
                                                int i17 = c60r.A00;
                                                if (i17 == 0) {
                                                    valueOf3 = "";
                                                    unsafe2.putObject(obj, j2, valueOf3);
                                                    unsafe2.putInt(obj, j3, i12);
                                                } else {
                                                    if ((i16 & 536870912) != 0) {
                                                        if (C60B.A00.A01(bArr, i6, i6 + i17) != 0) {
                                                            throw C5NB.A0f("Protocol message had invalid UTF-8.");
                                                        }
                                                    }
                                                    unsafe2.putObject(obj, j2, new String(bArr, i6, i17, AbstractC117755tb.A04));
                                                    i6 += i17;
                                                    unsafe2.putInt(obj, j3, i12);
                                                }
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 60:
                                            i6 = i4;
                                            if (z == 2) {
                                                A0G = A0G(i12, A00, obj);
                                                i6 = A01(c60r, A0F(A00), A0G, bArr, i4, i2);
                                                A0J(i12, A00, obj, A0G);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 61:
                                            i6 = i4;
                                            if (z == 2) {
                                                i6 = A05(c60r, bArr, i4);
                                                valueOf3 = c60r.A04;
                                                unsafe2.putObject(obj, j2, valueOf3);
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 66:
                                            i6 = i4;
                                            if (z == 0) {
                                                i6 = A06(c60r, bArr, i4);
                                                valueOf3 = Integer.valueOf(C5NA.A01(c60r.A00));
                                                unsafe2.putObject(obj, j2, valueOf3);
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 67:
                                            i6 = i4;
                                            if (z == 0) {
                                                i6 = A07(c60r, bArr, i4);
                                                valueOf3 = Long.valueOf(C5NB.A0D(c60r.A02));
                                                unsafe2.putObject(obj, j2, valueOf3);
                                                unsafe2.putInt(obj, j3, i12);
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        case 68:
                                            if (z == 3) {
                                                A0G = A0G(i12, A00, obj);
                                                i6 = A02(c60r, A0F(A00), A0G, bArr, i4, i2, ((i11 == true ? 1 : 0) & (-8)) | 4);
                                                A0J(i12, A00, obj, A0G);
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                                break;
                                            }
                                            break;
                                        default:
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                    }
                                } else {
                                    if (z == 2) {
                                        Object object = unsafe2.getObject(obj, j2);
                                        if (!((C1623988i) object).isMutable) {
                                            C1623988i A012 = C1623988i.A00.A01();
                                            C121255zy.A00(A012, object);
                                            unsafe2.putObject(obj, j2, A012);
                                        }
                                        throw AnonymousClass001.A0V("getMetadata");
                                    }
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT2 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT2.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                }
                            } else {
                                long j4 = i16;
                                C8Oe c8Oe = (C8Oe) unsafe2.getObject(obj, j2);
                                if (!((AbstractC79966buf) c8Oe).A00) {
                                    c8Oe = c8Oe.EpO(c8Oe.size() * 2);
                                    unsafe2.putObject(obj, j2, c8Oe);
                                }
                                switch (A02) {
                                    case 18:
                                    case 35:
                                        if (z != 2) {
                                            if (z == 1) {
                                                throw AnonymousClass001.A0V("addDouble");
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                                i4 = i6;
                                                if (i11 == i3) {
                                                }
                                                AbstractC153067kT abstractC153067kT22 = (AbstractC153067kT) obj;
                                                c117485t5 = abstractC153067kT22.unknownFields;
                                                if (c117485t5 == C117485t5.A05) {
                                                }
                                                i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                                i7 = i12;
                                                break;
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        } else if (A06(c60r, bArr, i4) + c60r.A00 <= bArr.length) {
                                            throw AnonymousClass001.A0V("size");
                                        }
                                        break;
                                    case 19:
                                    case 36:
                                        if (z != 2) {
                                            if (z == 5) {
                                                throw AnonymousClass001.A0V("addFloat");
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        } else if (A06(c60r, bArr, i4) + c60r.A00 <= bArr.length) {
                                            throw AnonymousClass001.A0V("size");
                                        }
                                        break;
                                    case 20:
                                    case 21:
                                    case 37:
                                    case 38:
                                        if (z == 2) {
                                            C73103Zek c73103Zek = (C73103Zek) c8Oe;
                                            i6 = A06(c60r, bArr, i4);
                                            i5 = c60r.A00 + i6;
                                            while (i6 < i5) {
                                                i6 = A07(c60r, bArr, i6);
                                                c73103Zek.A02(c60r.A02);
                                            }
                                            if (i6 != i5) {
                                                break;
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        } else {
                                            if (z == 0) {
                                                int i18 = i4;
                                                C73103Zek c73103Zek2 = (C73103Zek) c8Oe;
                                                do {
                                                    i6 = A07(c60r, bArr, i18);
                                                    c73103Zek2.A02(c60r.A02);
                                                    if (i6 < i2) {
                                                        i18 = A06(c60r, bArr, i6);
                                                    }
                                                    if (i6 == i4) {
                                                    }
                                                    i8 = A00;
                                                    i7 = i12;
                                                } while (i11 == c60r.A00);
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        }
                                        break;
                                    case 22:
                                    case 29:
                                    case 39:
                                    case 43:
                                        if (z == 2) {
                                            C73102Zej c73102Zej = (C73102Zej) c8Oe;
                                            i6 = A06(c60r, bArr, i4);
                                            i5 = c60r.A00 + i6;
                                            while (i6 < i5) {
                                                i6 = A06(c60r, bArr, i6);
                                                c73102Zej.A02(c60r.A00);
                                            }
                                            if (i6 != i5) {
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        } else {
                                            if (z == 0) {
                                                int i19 = i4;
                                                C73102Zej c73102Zej2 = (C73102Zej) c8Oe;
                                                do {
                                                    i6 = A06(c60r, bArr, i19);
                                                    c73102Zej2.A02(c60r.A00);
                                                    if (i6 < i2) {
                                                        i19 = A06(c60r, bArr, i6);
                                                    }
                                                    if (i6 == i4) {
                                                    }
                                                    i8 = A00;
                                                    i7 = i12;
                                                } while (i11 == c60r.A00);
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        }
                                        break;
                                    case 23:
                                    case 27:
                                    case 32:
                                    case 40:
                                    case 46:
                                    default:
                                        if (z == 2) {
                                            C73103Zek c73103Zek3 = (C73103Zek) c8Oe;
                                            i6 = A06(c60r, bArr, i4);
                                            int i20 = c60r.A00;
                                            i5 = i6 + i20;
                                            if (i5 <= bArr.length) {
                                                int size = c73103Zek3.size() + (i20 / 8);
                                                long[] jArr = c73103Zek3.A01;
                                                int length2 = jArr.length;
                                                if (size > length2) {
                                                    if (length2 == 0) {
                                                        copyOf2 = new long[Math.max(size, 10)];
                                                    } else {
                                                        while (length2 < size) {
                                                            length2 = Math.max(((length2 * 3) / 2) + 1, 10);
                                                        }
                                                        copyOf2 = Arrays.copyOf(jArr, length2);
                                                    }
                                                    c73103Zek3.A01 = copyOf2;
                                                }
                                                while (i6 < i5) {
                                                    c73103Zek3.A02(C5NC.A0C(bArr, i6));
                                                    i6 += 8;
                                                }
                                                if (i6 != i5) {
                                                }
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                                break;
                                            } else {
                                                break;
                                            }
                                        } else {
                                            if (z == 1) {
                                                int i21 = i4;
                                                C73103Zek c73103Zek4 = (C73103Zek) c8Oe;
                                                do {
                                                    c73103Zek4.A02(C5NC.A0C(bArr, i21));
                                                    i6 = i21 + 8;
                                                    if (i6 < i2) {
                                                        i21 = A06(c60r, bArr, i6);
                                                    }
                                                    if (i6 == i4) {
                                                    }
                                                    i8 = A00;
                                                    i7 = i12;
                                                } while (i11 == c60r.A00);
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        }
                                        break;
                                    case 24:
                                    case 31:
                                    case 41:
                                    case 45:
                                        if (z == 2) {
                                            C73102Zej c73102Zej3 = (C73102Zej) c8Oe;
                                            i6 = A06(c60r, bArr, i4);
                                            int i22 = c60r.A00;
                                            i5 = i6 + i22;
                                            if (i5 <= bArr.length) {
                                                int size2 = c73102Zej3.size() + (i22 / 4);
                                                int[] iArr3 = c73102Zej3.A01;
                                                int length3 = iArr3.length;
                                                if (size2 > length3) {
                                                    if (length3 == 0) {
                                                        copyOf = new int[Math.max(size2, 10)];
                                                    } else {
                                                        while (length3 < size2) {
                                                            length3 = Math.max(((length3 * 3) / 2) + 1, 10);
                                                        }
                                                        copyOf = Arrays.copyOf(iArr3, length3);
                                                    }
                                                    c73102Zej3.A01 = copyOf;
                                                }
                                                while (i6 < i5) {
                                                    c73102Zej3.A02(C5NC.A08(bArr, i6));
                                                    i6 += 4;
                                                }
                                                if (i6 != i5) {
                                                }
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                                break;
                                            } else {
                                                break;
                                            }
                                        } else {
                                            if (z == 5) {
                                                int i23 = i4;
                                                C73102Zej c73102Zej4 = (C73102Zej) c8Oe;
                                                do {
                                                    c73102Zej4.A02(C5NC.A08(bArr, i23));
                                                    i6 = i23 + 4;
                                                    if (i6 < i2) {
                                                        i23 = A06(c60r, bArr, i6);
                                                    }
                                                    if (i6 == i4) {
                                                    }
                                                    i8 = A00;
                                                    i7 = i12;
                                                } while (i11 == c60r.A00);
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        }
                                        break;
                                    case 25:
                                    case 42:
                                        if (z == 2) {
                                            i6 = A06(c60r, bArr, i4);
                                            i5 = c60r.A00 + i6;
                                            if (i6 < i5) {
                                                A07(c60r, bArr, i6);
                                                throw AnonymousClass001.A0V("addBoolean");
                                            }
                                            if (i6 != i5) {
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        } else {
                                            if (z == 0) {
                                                A07(c60r, bArr, i4);
                                                throw AnonymousClass001.A0V("addBoolean");
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        }
                                        break;
                                    case 26:
                                        if (z == 2) {
                                            long j5 = j4 & 536870912;
                                            i6 = A06(c60r, bArr, i4);
                                            int i24 = c60r.A00;
                                            if (j5 != 0) {
                                                if (i24 < 0) {
                                                    break;
                                                } else {
                                                    do {
                                                        if (i24 == 0) {
                                                            c8Oe.add("");
                                                        } else {
                                                            int i25 = i6 + i24;
                                                            if (C60B.A00.A01(bArr, i6, i25) != 0) {
                                                                throw C5NB.A0f("Protocol message had invalid UTF-8.");
                                                            }
                                                            c8Oe.add(new String(bArr, i6, i24, AbstractC117755tb.A04));
                                                            i6 = i25;
                                                        }
                                                        if (i6 < i2) {
                                                            int A06 = A06(c60r, bArr, i6);
                                                            if (i11 == c60r.A00) {
                                                                i6 = A06(c60r, bArr, A06);
                                                                i24 = c60r.A00;
                                                            }
                                                        }
                                                        if (i6 == i4) {
                                                        }
                                                        i8 = A00;
                                                        i7 = i12;
                                                    } while (i24 >= 0);
                                                }
                                            } else if (i24 < 0) {
                                                break;
                                            } else {
                                                do {
                                                    if (i24 == 0) {
                                                        c8Oe.add("");
                                                    } else {
                                                        c8Oe.add(new String(bArr, i6, i24, AbstractC117755tb.A04));
                                                        i6 += i24;
                                                    }
                                                    if (i6 < i2) {
                                                        int A062 = A06(c60r, bArr, i6);
                                                        if (i11 == c60r.A00) {
                                                            i6 = A06(c60r, bArr, A062);
                                                            i24 = c60r.A00;
                                                        }
                                                    }
                                                    if (i6 == i4) {
                                                    }
                                                    i8 = A00;
                                                    i7 = i12;
                                                    break;
                                                } while (i24 >= 0);
                                            }
                                        }
                                        i6 = i4;
                                        if (i6 == i4) {
                                        }
                                        i8 = A00;
                                        i7 = i12;
                                        break;
                                    case 28:
                                        if (z == 2) {
                                            i6 = A06(c60r, bArr, i4);
                                            int i26 = c60r.A00;
                                            if (i26 < 0) {
                                                break;
                                            } else {
                                                int length4 = bArr.length;
                                                while (i26 <= length4 - i6) {
                                                    if (i26 == 0) {
                                                        c8Oe.add(AbstractC117745ta.A00);
                                                    } else {
                                                        c8Oe.add(AbstractC117745ta.A01(bArr, i6, i26));
                                                        i6 += i26;
                                                    }
                                                    if (i6 < i2) {
                                                        int A063 = A06(c60r, bArr, i6);
                                                        if (i11 == c60r.A00) {
                                                            i6 = A06(c60r, bArr, A063);
                                                            i26 = c60r.A00;
                                                            if (i26 < 0) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    if (i6 == i4) {
                                                    }
                                                    i8 = A00;
                                                    i7 = i12;
                                                    break;
                                                }
                                                break;
                                            }
                                        }
                                        i6 = i4;
                                        if (i6 == i4) {
                                        }
                                        i8 = A00;
                                        i7 = i12;
                                        break;
                                    case 30:
                                    case 44:
                                        if (z != 2) {
                                            if (z == 0) {
                                                int i27 = i4;
                                                C73102Zej c73102Zej5 = (C73102Zej) c8Oe;
                                                do {
                                                    i6 = A06(c60r, bArr, i27);
                                                    c73102Zej5.A02(c60r.A00);
                                                    if (i6 < i2) {
                                                        i27 = A06(c60r, bArr, i6);
                                                    }
                                                } while (i11 == c60r.A00);
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        } else {
                                            C73102Zej c73102Zej6 = (C73102Zej) c8Oe;
                                            i6 = A06(c60r, bArr, i4);
                                            int i28 = c60r.A00 + i6;
                                            while (i6 < i28) {
                                                i6 = A06(c60r, bArr, i6);
                                                c73102Zej6.A02(c60r.A00);
                                            }
                                            if (i6 != i28) {
                                                break;
                                            }
                                        }
                                        C121025zX c121025zX = AbstractC120935zM.A01;
                                        if (i6 == i4) {
                                        }
                                        i8 = A00;
                                        i7 = i12;
                                        break;
                                    case 33:
                                    case 47:
                                        if (z == 2) {
                                            C73102Zej c73102Zej7 = (C73102Zej) c8Oe;
                                            i6 = A06(c60r, bArr, i4);
                                            i5 = c60r.A00 + i6;
                                            while (i6 < i5) {
                                                i6 = A06(c60r, bArr, i6);
                                                c73102Zej7.A02(C5NA.A01(c60r.A00));
                                            }
                                            if (i6 != i5) {
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        } else {
                                            if (z == 0) {
                                                int i29 = i4;
                                                C73102Zej c73102Zej8 = (C73102Zej) c8Oe;
                                                do {
                                                    i6 = A06(c60r, bArr, i29);
                                                    c73102Zej8.A02(C5NA.A01(c60r.A00));
                                                    if (i6 < i2) {
                                                        i29 = A06(c60r, bArr, i6);
                                                    }
                                                    if (i6 == i4) {
                                                    }
                                                    i8 = A00;
                                                    i7 = i12;
                                                } while (i11 == c60r.A00);
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        }
                                        break;
                                    case 34:
                                    case 48:
                                        if (z == 2) {
                                            C73103Zek c73103Zek5 = (C73103Zek) c8Oe;
                                            i6 = A06(c60r, bArr, i4);
                                            i5 = c60r.A00 + i6;
                                            while (i6 < i5) {
                                                i6 = A07(c60r, bArr, i6);
                                                c73103Zek5.A02(C5NB.A0D(c60r.A02));
                                            }
                                            if (i6 != i5) {
                                            }
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                            break;
                                        } else {
                                            if (z == 0) {
                                                int i30 = i4;
                                                C73103Zek c73103Zek6 = (C73103Zek) c8Oe;
                                                do {
                                                    i6 = A07(c60r, bArr, i30);
                                                    c73103Zek6.A02(C5NB.A0D(c60r.A02));
                                                    if (i6 < i2) {
                                                        i30 = A06(c60r, bArr, i6);
                                                    }
                                                    if (i6 == i4) {
                                                    }
                                                    i8 = A00;
                                                    i7 = i12;
                                                } while (i11 == c60r.A00);
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                            }
                                            i6 = i4;
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        }
                                        break;
                                    case 49:
                                        if (z == 3) {
                                            InterfaceC120925zL A0F2 = A0F(A00);
                                            int i31 = i4;
                                            int i32 = ((i11 == true ? 1 : 0) & (-8)) | 4;
                                            do {
                                                i6 = A03(c60r, A0F2, bArr, i31, i2, i32);
                                                c8Oe.add(c60r.A04);
                                                if (i6 < i2) {
                                                    i31 = A06(c60r, bArr, i6);
                                                }
                                                if (i6 == i4) {
                                                }
                                                i8 = A00;
                                                i7 = i12;
                                                break;
                                            } while (i11 == c60r.A00);
                                            if (i6 == i4) {
                                            }
                                            i8 = A00;
                                            i7 = i12;
                                        }
                                        i6 = i4;
                                        if (i6 == i4) {
                                        }
                                        i8 = A00;
                                        i7 = i12;
                                        break;
                                }
                            }
                        } else {
                            if (z == 2) {
                                C8Oe c8Oe2 = (C8Oe) unsafe2.getObject(obj, j2);
                                if (!((AbstractC79966buf) c8Oe2).A00) {
                                    int size3 = c8Oe2.size();
                                    int i33 = size3 * 2;
                                    if (size3 == 0) {
                                        i33 = 10;
                                    }
                                    c8Oe2 = c8Oe2.EpO(i33);
                                    unsafe2.putObject(obj, j2, c8Oe2);
                                }
                                InterfaceC120925zL A0F3 = A0F(A00);
                                do {
                                    Object Eq2 = A0F3.Eq2();
                                    i6 = A01(c60r, A0F3, Eq2, bArr, i4, i2);
                                    A0F3.ElB(Eq2);
                                    c60r.A04 = Eq2;
                                    c8Oe2.add(Eq2);
                                    if (i6 < i2) {
                                        i4 = A06(c60r, bArr, i6);
                                    }
                                    i8 = A00;
                                    i7 = i12;
                                } while (i11 == c60r.A00);
                                i8 = A00;
                                i7 = i12;
                            }
                            if (i11 == i3) {
                            }
                            AbstractC153067kT abstractC153067kT222 = (AbstractC153067kT) obj;
                            c117485t5 = abstractC153067kT222.unknownFields;
                            if (c117485t5 == C117485t5.A05) {
                            }
                            i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                            i7 = i12;
                        }
                    } else {
                        int i34 = iArr2[A00 + 2];
                        int i35 = 1 << (i34 >>> 20);
                        int i36 = i34 & 1048575;
                        int i37 = i9;
                        if (i36 != i37) {
                            if (i37 != 1048575) {
                                unsafe2.putInt(obj, i37, i10);
                            }
                            i10 = i36 == 1048575 ? 0 : unsafe2.getInt(obj, i36);
                        } else {
                            i36 = i37;
                        }
                        switch (A02) {
                            case 0:
                                if (z == 1) {
                                    AnonymousClass602.A01.A09(obj, j2, Double.longBitsToDouble(C5NC.A0C(bArr, i4)));
                                    i6 = i4 + 8;
                                    i10 |= i35;
                                    i9 = i36;
                                    i8 = A00;
                                    i7 = i12;
                                    break;
                                }
                                i9 = i36;
                                i8 = A00;
                                if (i11 == i3) {
                                }
                                AbstractC153067kT abstractC153067kT2222 = (AbstractC153067kT) obj;
                                c117485t5 = abstractC153067kT2222.unknownFields;
                                if (c117485t5 == C117485t5.A05) {
                                }
                                i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                i7 = i12;
                                break;
                            case 1:
                                if (z == 5) {
                                    AnonymousClass602.A01.A0A(obj, j2, Float.intBitsToFloat(C5NC.A08(bArr, i4)));
                                    i6 = i4 + 4;
                                    i10 |= i35;
                                    i9 = i36;
                                    i8 = A00;
                                    i7 = i12;
                                    break;
                                }
                                i9 = i36;
                                i8 = A00;
                                if (i11 == i3) {
                                }
                                AbstractC153067kT abstractC153067kT22222 = (AbstractC153067kT) obj;
                                c117485t5 = abstractC153067kT22222.unknownFields;
                                if (c117485t5 == C117485t5.A05) {
                                }
                                i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                i7 = i12;
                                break;
                            case 2:
                            case 3:
                                if (z != 0) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    i6 = A07(c60r, bArr, i4);
                                    unsafe = unsafe2;
                                    obj2 = obj;
                                    j = j2;
                                    A0D = c60r.A02;
                                    unsafe.putLong(obj2, j, A0D);
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                                break;
                            case 4:
                            case 11:
                                if (z == 0) {
                                    i6 = A06(c60r, bArr, i4);
                                    unsafe2.putInt(obj, j2, c60r.A00);
                                    i10 |= i35;
                                    i9 = i36;
                                    i8 = A00;
                                    i7 = i12;
                                    break;
                                }
                                i9 = i36;
                                i8 = A00;
                                if (i11 == i3) {
                                }
                                AbstractC153067kT abstractC153067kT2222222 = (AbstractC153067kT) obj;
                                c117485t5 = abstractC153067kT2222222.unknownFields;
                                if (c117485t5 == C117485t5.A05) {
                                }
                                i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                i7 = i12;
                                break;
                            case 5:
                            case 14:
                                if (z == 1) {
                                    unsafe2.putLong(obj, j2, C5NC.A0C(bArr, i4));
                                    i6 = i4 + 8;
                                    i10 |= i35;
                                    i9 = i36;
                                    i8 = A00;
                                    i7 = i12;
                                    break;
                                }
                                i9 = i36;
                                i8 = A00;
                                if (i11 == i3) {
                                }
                                AbstractC153067kT abstractC153067kT22222222 = (AbstractC153067kT) obj;
                                c117485t5 = abstractC153067kT22222222.unknownFields;
                                if (c117485t5 == C117485t5.A05) {
                                }
                                i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                i7 = i12;
                                break;
                            case 6:
                            case 13:
                                if (z != 5) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT222222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT222222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    unsafe2.putInt(obj, j2, C5NC.A08(bArr, i4));
                                    i6 = i4 + 4;
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                                break;
                            case 7:
                                if (z != 0) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT2222222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT2222222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    i6 = A07(c60r, bArr, i4);
                                    AnonymousClass602.A01.A0E(obj, j2, AnonymousClass002.A0v((c60r.A02 > 0L ? 1 : (c60r.A02 == 0L ? 0 : -1))));
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                                break;
                            case 8:
                                if (z != 2) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT22222222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT22222222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    int i38 = i16 & 536870912;
                                    i6 = A06(c60r, bArr, i4);
                                    int i39 = c60r.A00;
                                    if (i38 == 0) {
                                        if (i39 < 0) {
                                            break;
                                        } else {
                                            if (i39 != 0) {
                                                str = new String(bArr, i6, i39, AbstractC117755tb.A04);
                                                c60r.A04 = str;
                                                i6 += i39;
                                            }
                                            str = "";
                                            c60r.A04 = "";
                                        }
                                    } else if (i39 < 0) {
                                        break;
                                    } else {
                                        if (i39 != 0) {
                                            str = C60B.A00.A02(bArr, i6, i39);
                                            c60r.A04 = str;
                                            i6 += i39;
                                        }
                                        str = "";
                                        c60r.A04 = "";
                                    }
                                    unsafe2.putObject(obj, j2, str);
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                            case 9:
                                if (z != 2) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT222222222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT222222222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    Object A0H = A0H(obj, A00);
                                    i6 = A01(c60r, A0F(A00), A0H, bArr, i4, i2);
                                    A0O(obj, A00, A0H);
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                                break;
                            case 10:
                                if (z != 2) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT2222222222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT2222222222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    i6 = A05(c60r, bArr, i4);
                                    unsafe2.putObject(obj, j2, c60r.A04);
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                                break;
                            case 12:
                                if (z != 0) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT22222222222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT22222222222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    i6 = A06(c60r, bArr, i4);
                                    A01 = c60r.A00;
                                    unsafe2.putInt(obj, j2, A01);
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                                break;
                            case 15:
                                if (z != 0) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT222222222222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT222222222222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    i6 = A06(c60r, bArr, i4);
                                    A01 = C5NA.A01(c60r.A00);
                                    unsafe2.putInt(obj, j2, A01);
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                                break;
                            case 16:
                                if (z != 0) {
                                    i9 = i36;
                                    i8 = A00;
                                    if (i11 == i3) {
                                    }
                                    AbstractC153067kT abstractC153067kT2222222222222222 = (AbstractC153067kT) obj;
                                    c117485t5 = abstractC153067kT2222222222222222.unknownFields;
                                    if (c117485t5 == C117485t5.A05) {
                                    }
                                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                    i7 = i12;
                                    break;
                                } else {
                                    i6 = A07(c60r, bArr, i4);
                                    A0D = C5NB.A0D(c60r.A02);
                                    unsafe = unsafe2;
                                    obj2 = obj;
                                    j = j2;
                                    unsafe.putLong(obj2, j, A0D);
                                    i10 |= i35;
                                    i8 = A00;
                                    i7 = i12;
                                    i9 = i36;
                                    break;
                                }
                                break;
                            case 17:
                                if (z == 3) {
                                    Object A0H2 = A0H(obj, A00);
                                    i6 = A02(c60r, A0F(A00), A0H2, bArr, i4, i2, (i12 << 3) | 4);
                                    A0O(obj, A00, A0H2);
                                    i10 |= i35;
                                    i9 = i36;
                                    i8 = A00;
                                    i7 = i12;
                                    break;
                                }
                                i9 = i36;
                                i8 = A00;
                                if (i11 == i3) {
                                }
                                AbstractC153067kT abstractC153067kT22222222222222222 = (AbstractC153067kT) obj;
                                c117485t5 = abstractC153067kT22222222222222222.unknownFields;
                                if (c117485t5 == C117485t5.A05) {
                                }
                                i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                i7 = i12;
                                break;
                            default:
                                i9 = i36;
                                i8 = A00;
                                if (i11 == i3) {
                                }
                                AbstractC153067kT abstractC153067kT222222222222222222 = (AbstractC153067kT) obj;
                                c117485t5 = abstractC153067kT222222222222222222.unknownFields;
                                if (c117485t5 == C117485t5.A05) {
                                }
                                i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                                i7 = i12;
                                break;
                        }
                    }
                } else {
                    i8 = 0;
                    if (i11 == i3) {
                    }
                    AbstractC153067kT abstractC153067kT2222222222222222222 = (AbstractC153067kT) obj;
                    c117485t5 = abstractC153067kT2222222222222222222.unknownFields;
                    if (c117485t5 == C117485t5.A05) {
                    }
                    i6 = A04(c60r, c117485t5, bArr, i11 == true ? 1 : 0, i4, i2);
                    i7 = i12;
                }
            } else {
                i4 = i6;
            }
        }
        C73395ZqQ c73395ZqQ = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        c73395ZqQ.unfinishedMessage = null;
        throw c73395ZqQ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0044 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0018 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00dd A[SYNTHETIC] */
    @Override // X.InterfaceC120925zL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Aty(Object obj, Object obj2) {
        long doubleToLongBits;
        long doubleToLongBits2;
        int i;
        int i2;
        Object A06;
        Object A062;
        boolean z;
        boolean z2;
        int length = this.A0B.length;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int[] iArr = this.A0B;
            int i4 = iArr[i3 + 1];
            long A0A = C5N9.A0A(i4);
            switch (C5N9.A02(i4)) {
                case 0:
                    if (A0P(i3, obj) != A0P(i3, obj2)) {
                        break;
                    } else {
                        AbstractC76016afH abstractC76016afH = AnonymousClass602.A01;
                        doubleToLongBits = Double.doubleToLongBits(abstractC76016afH.A01(obj, A0A));
                        doubleToLongBits2 = Double.doubleToLongBits(abstractC76016afH.A01(obj2, A0A));
                        if (doubleToLongBits == doubleToLongBits2) {
                            break;
                        }
                    }
                case 1:
                    if (A0P(i3, obj) != A0P(i3, obj2)) {
                        break;
                    } else {
                        AbstractC76016afH abstractC76016afH2 = AnonymousClass602.A01;
                        int floatToIntBits = Float.floatToIntBits(abstractC76016afH2.A02(obj, A0A));
                        i2 = Float.floatToIntBits(abstractC76016afH2.A02(obj2, A0A));
                        i = floatToIntBits;
                        if (i != i2) {
                            break;
                        }
                    }
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0P(i3, obj) != A0P(i3, obj2)) {
                        break;
                    } else {
                        AbstractC76016afH abstractC76016afH3 = AnonymousClass602.A01;
                        doubleToLongBits = abstractC76016afH3.A05(obj, A0A);
                        doubleToLongBits2 = abstractC76016afH3.A05(obj2, A0A);
                        if (doubleToLongBits == doubleToLongBits2) {
                        }
                    }
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0P(i3, obj) != A0P(i3, obj2)) {
                        break;
                    } else {
                        AbstractC76016afH abstractC76016afH4 = AnonymousClass602.A01;
                        int A04 = abstractC76016afH4.A04(obj, A0A);
                        i2 = abstractC76016afH4.A04(obj2, A0A);
                        i = A04;
                        if (i != i2) {
                        }
                    }
                    break;
                case 7:
                    if (A0P(i3, obj) != A0P(i3, obj2)) {
                        break;
                    } else {
                        AbstractC76016afH abstractC76016afH5 = AnonymousClass602.A01;
                        boolean A0I = abstractC76016afH5.A0I(obj, A0A);
                        i2 = abstractC76016afH5.A0I(obj2, A0A);
                        i = A0I;
                        if (i != i2) {
                        }
                    }
                    break;
                case 8:
                case 9:
                case 10:
                case 17:
                    boolean A0P = A0P(i3, obj);
                    z2 = A0P(i3, obj2);
                    z = A0P;
                    if (z != z2) {
                        break;
                    }
                    AbstractC76016afH abstractC76016afH6 = AnonymousClass602.A01;
                    A06 = abstractC76016afH6.A06(obj, A0A);
                    A062 = abstractC76016afH6.A06(obj2, A0A);
                    C121025zX c121025zX = AbstractC120935zM.A01;
                    if (A06 != A062 && (A06 == null || !A06.equals(A062))) {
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
                case 50:
                    AbstractC76016afH abstractC76016afH62 = AnonymousClass602.A01;
                    A06 = abstractC76016afH62.A06(obj, A0A);
                    A062 = abstractC76016afH62.A06(obj2, A0A);
                    C121025zX c121025zX2 = AbstractC120935zM.A01;
                    if (A06 != A062) {
                        continue;
                    }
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
                    long A0A2 = C5NA.A0A(iArr, i3 + 2);
                    AbstractC76016afH abstractC76016afH7 = AnonymousClass602.A01;
                    int A042 = abstractC76016afH7.A04(obj, A0A2);
                    z2 = abstractC76016afH7.A04(obj2, A0A2);
                    z = A042;
                    if (z != z2) {
                    }
                    AbstractC76016afH abstractC76016afH622 = AnonymousClass602.A01;
                    A06 = abstractC76016afH622.A06(obj, A0A);
                    A062 = abstractC76016afH622.A06(obj2, A0A);
                    C121025zX c121025zX22 = AbstractC120935zM.A01;
                    if (A06 != A062) {
                    }
                    break;
                default:
            }
        }
        return ((AbstractC153067kT) obj).unknownFields.equals(((AbstractC153067kT) obj2).unknownFields);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x003d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x003d A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v52, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v55, types: [int] */
    @Override // X.InterfaceC120925zL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int DNA(Object obj) {
        int i;
        int i2;
        boolean A0R;
        int numberOfLeadingZeros;
        int A01;
        int A00;
        boolean A0R2;
        int A012;
        int A013;
        long j;
        boolean A0R3;
        int A04;
        int A09;
        int A042;
        int A03;
        int length;
        int A02;
        int i3;
        long j2;
        int i4;
        Unsafe unsafe = A0E;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        while (true) {
            int[] iArr = this.A0B;
            if (i >= iArr.length) {
                return i7 + ((AbstractC153067kT) obj).unknownFields.A01();
            }
            int i8 = iArr[i + 1];
            int A022 = C5N9.A02(i8);
            int i9 = iArr[i];
            int i10 = iArr[i + 2];
            int i11 = i10 & 1048575;
            if (A022 <= 17) {
                if (i11 != i5) {
                    i6 = i11 == 1048575 ? 0 : unsafe.getInt(obj, i11);
                    i5 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                i2 = 0;
            }
            long j3 = i8 & 1048575;
            EnumC1214760v[] enumC1214760vArr = EnumC1214760v.A00;
            switch (A022) {
                case 0:
                    A0R3 = A0S(obj, i, i5, i6, i2);
                    if (!A0R3) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 8;
                        i7 += numberOfLeadingZeros;
                    }
                case 1:
                    if (A0S(obj, i, i5, i6, i2)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 4;
                        i7 += numberOfLeadingZeros;
                    }
                case 2:
                    if (A0S(obj, i, i5, i6, i2)) {
                        j2 = unsafe.getLong(obj, j3);
                        A042 = C5NB.A01(i9);
                        i3 = (640 - (Long.numberOfLeadingZeros(j2) * 9)) >>> 6;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 3:
                    if (A0S(obj, i, i5, i6, i2)) {
                        j2 = unsafe.getLong(obj, j3);
                        A042 = C5NB.A01(i9);
                        i3 = (640 - (Long.numberOfLeadingZeros(j2) * 9)) >>> 6;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 4:
                    if (A0S(obj, i, i5, i6, i2)) {
                        int i12 = unsafe.getInt(obj, j3);
                        A042 = C5NB.A01(i9);
                        j2 = i12;
                        i3 = (640 - (Long.numberOfLeadingZeros(j2) * 9)) >>> 6;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 5:
                    if (A0S(obj, i, i5, i6, i2)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 8;
                        i7 += numberOfLeadingZeros;
                    }
                case 6:
                    if (A0S(obj, i, i5, i6, i2)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 4;
                        i7 += numberOfLeadingZeros;
                    }
                case 7:
                    if (A0S(obj, i, i5, i6, i2)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 1;
                        i7 += numberOfLeadingZeros;
                    }
                case 8:
                    if (A0S(obj, i, i5, i6, i2)) {
                        Object object = unsafe.getObject(obj, j3);
                        if (object instanceof AbstractC117745ta) {
                            numberOfLeadingZeros = AnonymousClass615.A00((AbstractC117745ta) object, i9);
                            i7 += numberOfLeadingZeros;
                        } else {
                            String str = (String) object;
                            A012 = C5NB.A01(i9);
                            try {
                                str = C60B.A00(str);
                                i4 = str;
                            } catch (C154257mm unused) {
                                i4 = str.getBytes(AbstractC117755tb.A04).length;
                            }
                            numberOfLeadingZeros = A012 + C5NB.A02(i4) + i4;
                            i7 += numberOfLeadingZeros;
                        }
                    }
                case 9:
                    A0R2 = A0S(obj, i, i5, i6, i2);
                    if (!A0R2) {
                        Object object2 = unsafe.getObject(obj, j3);
                        InterfaceC120925zL A0F2 = A0F(i);
                        C121025zX c121025zX = AbstractC120935zM.A01;
                        A042 = C5NB.A03(i9);
                        int A0A = ((AbstractC1619186l) object2).A0A(A0F2);
                        i3 = C5NB.A02(A0A) + A0A;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 10:
                    if (A0S(obj, i, i5, i6, i2)) {
                        numberOfLeadingZeros = AnonymousClass615.A00((AbstractC117745ta) unsafe.getObject(obj, j3), i9);
                        i7 += numberOfLeadingZeros;
                    }
                case 11:
                    if (A0S(obj, i, i5, i6, i2)) {
                        int i13 = unsafe.getInt(obj, j3);
                        A042 = C5NB.A01(i9);
                        i3 = C5NB.A02(i13);
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 12:
                    if (A0S(obj, i, i5, i6, i2)) {
                        int i14 = unsafe.getInt(obj, j3);
                        A042 = C5NB.A01(i9);
                        j2 = i14;
                        i3 = (640 - (Long.numberOfLeadingZeros(j2) * 9)) >>> 6;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 13:
                    if (A0S(obj, i, i5, i6, i2)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 4;
                        i7 += numberOfLeadingZeros;
                    }
                case 14:
                    if (A0S(obj, i, i5, i6, i2)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 8;
                        i7 += numberOfLeadingZeros;
                    }
                case 15:
                    if (A0S(obj, i, i5, i6, i2)) {
                        int i15 = unsafe.getInt(obj, j3);
                        A042 = C5NB.A01(i9);
                        i3 = C5NB.A02(C5N9.A00(i15));
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 16:
                    if (A0S(obj, i, i5, i6, i2)) {
                        long j4 = unsafe.getLong(obj, j3);
                        A042 = C5NB.A01(i9);
                        boolean z = AnonymousClass615.A05;
                        i3 = (640 - (Long.numberOfLeadingZeros(C5NB.A0C(j4)) * 9)) >>> 6;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 17:
                    A0R = A0S(obj, i, i5, i6, i2);
                    if (!A0R) {
                        C8OS c8os = (C8OS) unsafe.getObject(obj, j3);
                        InterfaceC120925zL A0F3 = A0F(i);
                        A042 = C5NB.A01(i9) * 2;
                        i3 = ((AbstractC1619186l) c8os).A0A(A0F3);
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                case 18:
                case 23:
                case 32:
                    int A092 = A09((List) unsafe.getObject(obj, j3));
                    if (A092 != 0) {
                        numberOfLeadingZeros = A092 * (C5NB.A03(i9) + 8);
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 19:
                case 24:
                case 31:
                    int A093 = A09((List) unsafe.getObject(obj, j3));
                    numberOfLeadingZeros = 0;
                    if (A093 != 0) {
                        numberOfLeadingZeros = A093 * (C5NB.A03(i9) + 4);
                    }
                    i7 += numberOfLeadingZeros;
                case 20:
                    List list = (List) unsafe.getObject(obj, j3);
                    if (A09(list) != 0) {
                        A042 = AbstractC120935zM.A02(list);
                        A09 = list.size();
                        A03 = C5NB.A03(i9);
                        i3 = A09 * A03;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 21:
                    List list2 = (List) unsafe.getObject(obj, j3);
                    A09 = A09(list2);
                    if (A09 != 0) {
                        A042 = AbstractC120935zM.A06(list2);
                        A03 = C5NB.A03(i9);
                        i3 = A09 * A03;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 22:
                    List list3 = (List) unsafe.getObject(obj, j3);
                    A09 = A09(list3);
                    if (A09 != 0) {
                        A042 = AbstractC120935zM.A01(list3);
                        A03 = C5NB.A03(i9);
                        i3 = A09 * A03;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 25:
                    int A094 = A09((List) unsafe.getObject(obj, j3));
                    if (A094 != 0) {
                        numberOfLeadingZeros = A094 * (C5NB.A03(i9) + 1);
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 26:
                    List list4 = (List) unsafe.getObject(obj, j3);
                    int A095 = A09(list4);
                    if (A095 != 0) {
                        numberOfLeadingZeros = C5NB.A03(i9) * A095;
                        for (int i16 = 0; i16 < A095; i16++) {
                            Object obj2 = list4.get(i16);
                            if (obj2 instanceof AbstractC117745ta) {
                                length = ((AbstractC117745ta) obj2).A04();
                                A02 = C5NB.A02(length);
                            } else {
                                String str2 = (String) obj2;
                                try {
                                    length = C60B.A00(str2);
                                } catch (C154257mm unused2) {
                                    length = str2.getBytes(AbstractC117755tb.A04).length;
                                }
                                A02 = C5NB.A02(length);
                            }
                            numberOfLeadingZeros += A02 + length;
                        }
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 27:
                    List list5 = (List) unsafe.getObject(obj, j3);
                    InterfaceC120925zL A0F4 = A0F(i);
                    int A096 = A09(list5);
                    if (A096 != 0) {
                        numberOfLeadingZeros = C5NB.A03(i9) * A096;
                        for (int i17 = 0; i17 < A096; i17++) {
                            int A0A2 = ((AbstractC1619186l) list5.get(i17)).A0A(A0F4);
                            numberOfLeadingZeros += C5NB.A02(A0A2) + A0A2;
                        }
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 28:
                    List list6 = (List) unsafe.getObject(obj, j3);
                    int A097 = A09(list6);
                    if (A097 != 0) {
                        numberOfLeadingZeros = A097 * C5NB.A03(i9);
                        for (int i18 = 0; i18 < list6.size(); i18++) {
                            int A043 = ((AbstractC117745ta) list6.get(i18)).A04();
                            numberOfLeadingZeros += C5NB.A02(A043) + A043;
                        }
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 29:
                    List list7 = (List) unsafe.getObject(obj, j3);
                    A09 = A09(list7);
                    if (A09 != 0) {
                        A042 = AbstractC120935zM.A05(list7);
                        A03 = C5NB.A03(i9);
                        i3 = A09 * A03;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 30:
                    List list8 = (List) unsafe.getObject(obj, j3);
                    A09 = A09(list8);
                    if (A09 != 0) {
                        A042 = AbstractC120935zM.A00(list8);
                        A03 = C5NB.A03(i9);
                        i3 = A09 * A03;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 33:
                    List list9 = (List) unsafe.getObject(obj, j3);
                    A09 = A09(list9);
                    if (A09 != 0) {
                        A042 = AbstractC120935zM.A03(list9);
                        A03 = C5NB.A03(i9);
                        i3 = A09 * A03;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 34:
                    List list10 = (List) unsafe.getObject(obj, j3);
                    A09 = A09(list10);
                    if (A09 != 0) {
                        A042 = AbstractC120935zM.A04(list10);
                        A03 = C5NB.A03(i9);
                        i3 = A09 * A03;
                        numberOfLeadingZeros = A042 + i3;
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 35:
                case 40:
                case 46:
                    A04 = A09((List) unsafe.getObject(obj, j3)) * 8;
                    if (A04 <= 0) {
                        numberOfLeadingZeros = C5NB.A03(i9) + C5NB.A02(A04) + A04;
                        i7 += numberOfLeadingZeros;
                    }
                case 36:
                case 41:
                case 45:
                    A04 = A09((List) unsafe.getObject(obj, j3)) * 4;
                    if (A04 <= 0) {
                    }
                    break;
                case 37:
                    A04 = AbstractC120935zM.A02((List) unsafe.getObject(obj, j3));
                    if (A04 <= 0) {
                    }
                    break;
                case 38:
                    A04 = AbstractC120935zM.A06((List) unsafe.getObject(obj, j3));
                    if (A04 <= 0) {
                    }
                    break;
                case 39:
                    A04 = AbstractC120935zM.A01((List) unsafe.getObject(obj, j3));
                    if (A04 <= 0) {
                    }
                    break;
                case 42:
                    A04 = A09((List) unsafe.getObject(obj, j3));
                    if (A04 <= 0) {
                    }
                    break;
                case 43:
                    A04 = AbstractC120935zM.A05((List) unsafe.getObject(obj, j3));
                    if (A04 <= 0) {
                    }
                    break;
                case 44:
                    A04 = AbstractC120935zM.A00((List) unsafe.getObject(obj, j3));
                    if (A04 <= 0) {
                    }
                    break;
                case 47:
                    A04 = AbstractC120935zM.A03((List) unsafe.getObject(obj, j3));
                    if (A04 <= 0) {
                    }
                    break;
                case 48:
                    A04 = AbstractC120935zM.A04((List) unsafe.getObject(obj, j3));
                    if (A04 <= 0) {
                    }
                    break;
                case 49:
                    List list11 = (List) unsafe.getObject(obj, j3);
                    InterfaceC120925zL A0F5 = A0F(i);
                    int A098 = A09(list11);
                    if (A098 != 0) {
                        numberOfLeadingZeros = 0;
                        for (int i19 = 0; i19 < A098; i19++) {
                            numberOfLeadingZeros += (C5NB.A01(i9) * 2) + ((AbstractC1619186l) ((C8OS) list11.get(i19))).A0A(A0F5);
                        }
                        i7 += numberOfLeadingZeros;
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 50:
                    AbstractMap abstractMap = (AbstractMap) unsafe.getObject(obj, j3);
                    if (!abstractMap.isEmpty()) {
                        Iterator A17 = AnonymousClass001.A17(abstractMap);
                        if (A17.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                            A1B.getKey();
                            A1B.getValue();
                            throw AnonymousClass001.A0V("computeMessageSize");
                        }
                    }
                    numberOfLeadingZeros = 0;
                    i7 += numberOfLeadingZeros;
                case 51:
                    A0R3 = A0R(obj, i9, i);
                    if (!A0R3) {
                    }
                    break;
                case 52:
                    i = A0R(obj, i9, i) ? 0 : i + 3;
                    numberOfLeadingZeros = C5NB.A03(i9) + 4;
                    i7 += numberOfLeadingZeros;
                case 53:
                    if (!A0R(obj, i9, i)) {
                    }
                    j = AnonymousClass001.A04(C5N9.A0s(obj, j3));
                    A013 = C5NB.A01(i9);
                    numberOfLeadingZeros = C5NB.A05(j, A013);
                    i7 += numberOfLeadingZeros;
                case 54:
                    if (!A0R(obj, i9, i)) {
                    }
                    j = AnonymousClass001.A04(C5N9.A0s(obj, j3));
                    A013 = C5NB.A01(i9);
                    numberOfLeadingZeros = C5NB.A05(j, A013);
                    i7 += numberOfLeadingZeros;
                case 55:
                    if (!A0R(obj, i9, i)) {
                    }
                    int A002 = AnonymousClass001.A00(C5N9.A0s(obj, j3));
                    A013 = C5NB.A01(i9);
                    j = A002;
                    numberOfLeadingZeros = C5NB.A05(j, A013);
                    i7 += numberOfLeadingZeros;
                case 56:
                    if (A0R(obj, i9, i)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 8;
                        i7 += numberOfLeadingZeros;
                    }
                case 57:
                    if (!A0R(obj, i9, i)) {
                    }
                    numberOfLeadingZeros = C5NB.A03(i9) + 4;
                    i7 += numberOfLeadingZeros;
                case 58:
                    if (A0R(obj, i9, i)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 1;
                        i7 += numberOfLeadingZeros;
                    }
                case 59:
                    if (A0R(obj, i9, i)) {
                        Object object3 = unsafe.getObject(obj, j3);
                        if (object3 instanceof AbstractC117745ta) {
                            numberOfLeadingZeros = AnonymousClass615.A00((AbstractC117745ta) object3, i9);
                            i7 += numberOfLeadingZeros;
                        } else {
                            String str3 = (String) object3;
                            A012 = C5NB.A01(i9);
                            i4 = C60B.A00(str3);
                            numberOfLeadingZeros = A012 + C5NB.A02(i4) + i4;
                            i7 += numberOfLeadingZeros;
                        }
                    }
                case 60:
                    A0R2 = A0R(obj, i9, i);
                    if (!A0R2) {
                    }
                    break;
                case 61:
                    if (A0R(obj, i9, i)) {
                        numberOfLeadingZeros = AnonymousClass615.A00((AbstractC117745ta) unsafe.getObject(obj, j3), i9);
                        i7 += numberOfLeadingZeros;
                    }
                case 62:
                    if (A0R(obj, i9, i)) {
                        A00 = AnonymousClass001.A00(C5N9.A0s(obj, j3));
                        A01 = C5NB.A01(i9);
                        numberOfLeadingZeros = A01 + C5NB.A02(A00);
                        i7 += numberOfLeadingZeros;
                    }
                case 63:
                    if (!A0R(obj, i9, i)) {
                    }
                    int A0022 = AnonymousClass001.A00(C5N9.A0s(obj, j3));
                    A013 = C5NB.A01(i9);
                    j = A0022;
                    numberOfLeadingZeros = C5NB.A05(j, A013);
                    i7 += numberOfLeadingZeros;
                case 64:
                    if (!A0R(obj, i9, i)) {
                    }
                    numberOfLeadingZeros = C5NB.A03(i9) + 4;
                    i7 += numberOfLeadingZeros;
                case 65:
                    if (A0R(obj, i9, i)) {
                        numberOfLeadingZeros = C5NB.A03(i9) + 8;
                        i7 += numberOfLeadingZeros;
                    }
                case 66:
                    if (A0R(obj, i9, i)) {
                        int A003 = AnonymousClass001.A00(C5N9.A0s(obj, j3));
                        A01 = C5NB.A01(i9);
                        A00 = C5N9.A00(A003);
                        numberOfLeadingZeros = A01 + C5NB.A02(A00);
                        i7 += numberOfLeadingZeros;
                    }
                case 67:
                    if (A0R(obj, i9, i)) {
                        long A044 = AnonymousClass001.A04(C5N9.A0s(obj, j3));
                        int A014 = C5NB.A01(i9);
                        boolean z2 = AnonymousClass615.A05;
                        numberOfLeadingZeros = A014 + ((640 - (Long.numberOfLeadingZeros(C5NB.A0C(A044)) * 9)) >>> 6);
                        i7 += numberOfLeadingZeros;
                    }
                case 68:
                    A0R = A0R(obj, i9, i);
                    if (!A0R) {
                    }
                    break;
                default:
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00c3  */
    @Override // X.InterfaceC120925zL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int EJf(Object message) {
        int i;
        int hashCode;
        boolean A1T;
        long A04;
        float A01;
        double A00;
        int length = this.A0B.length;
        int i2 = 0;
        for (int i3 = 0; i3 < length; i3 += 3) {
            int[] iArr = this.A0B;
            int i4 = iArr[i3 + 1];
            int i5 = iArr[i3];
            long A0A = C5N9.A0A(i4);
            switch (C5N9.A02(i4)) {
                case 0:
                    i = i2 * 53;
                    A00 = AnonymousClass602.A01.A01(message, A0A);
                    A04 = Double.doubleToLongBits(A00);
                    Charset charset = AbstractC117755tb.A04;
                    hashCode = AbstractC213619x.A02(A04);
                    i2 = i + hashCode;
                    break;
                case 1:
                    i = i2 * 53;
                    A01 = AnonymousClass602.A01.A02(message, A0A);
                    hashCode = Float.floatToIntBits(A01);
                    i2 = i + hashCode;
                    break;
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    i = i2 * 53;
                    A04 = AnonymousClass602.A01.A05(message, A0A);
                    Charset charset2 = AbstractC117755tb.A04;
                    hashCode = AbstractC213619x.A02(A04);
                    i2 = i + hashCode;
                    break;
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    i = i2 * 53;
                    hashCode = AnonymousClass602.A01.A04(message, A0A);
                    i2 = i + hashCode;
                    break;
                case 7:
                    i = i2 * 53;
                    A1T = AnonymousClass602.A01.A0I(message, A0A);
                    Charset charset3 = AbstractC117755tb.A04;
                    hashCode = 1237;
                    if (A1T) {
                        hashCode = 1231;
                    }
                    i2 = i + hashCode;
                    break;
                case 8:
                    i = i2 * 53;
                    hashCode = ((String) C5N9.A0s(message, A0A)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 9:
                case 17:
                    Object A0s = C5N9.A0s(message, A0A);
                    i2 = (i2 * 53) + (A0s != null ? A0s.hashCode() : 37);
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
                    hashCode = C5N9.A0s(message, A0A).hashCode();
                    i2 = i + hashCode;
                    break;
                case 51:
                    if (A0R(message, i5, i3)) {
                        i = i2 * 53;
                        A00 = AbstractC213519w.A00(C5N9.A0s(message, A0A));
                        A04 = Double.doubleToLongBits(A00);
                        Charset charset22 = AbstractC117755tb.A04;
                        hashCode = AbstractC213619x.A02(A04);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (A0R(message, i5, i3)) {
                        i = i2 * 53;
                        A01 = AbstractC213519w.A01(C5N9.A0s(message, A0A));
                        hashCode = Float.floatToIntBits(A01);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 53:
                case 54:
                case 56:
                case 65:
                case 67:
                    if (A0R(message, i5, i3)) {
                        i = i2 * 53;
                        A04 = AnonymousClass001.A04(C5N9.A0s(message, A0A));
                        Charset charset222 = AbstractC117755tb.A04;
                        hashCode = AbstractC213619x.A02(A04);
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 55:
                case 57:
                case 62:
                case 63:
                case 64:
                case 66:
                    if (A0R(message, i5, i3)) {
                        i = i2 * 53;
                        hashCode = AnonymousClass001.A00(C5N9.A0s(message, A0A));
                        i2 = i + hashCode;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (A0R(message, i5, i3)) {
                        i = i2 * 53;
                        A1T = AnonymousClass001.A1T(C5N9.A0s(message, A0A));
                        Charset charset32 = AbstractC117755tb.A04;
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
                    if (!A0R(message, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = ((String) C5N9.A0s(message, A0A)).hashCode();
                    i2 = i + hashCode;
                    break;
                case 60:
                case 61:
                case 68:
                    if (!A0R(message, i5, i3)) {
                        break;
                    }
                    i = i2 * 53;
                    hashCode = C5N9.A0s(message, A0A).hashCode();
                    i2 = i + hashCode;
                    break;
            }
        }
        return AbstractC213519w.A05(((AbstractC153067kT) message).unknownFields, i2 * 53);
    }

    @Override // X.InterfaceC120925zL
    public final boolean EU3(Object message) {
        boolean A0S;
        int i = 0;
        int i2 = 1048575;
        int i3 = 0;
        while (i < this.A00) {
            int i4 = this.A0C[i];
            int[] iArr = this.A0B;
            int i5 = iArr[i4];
            int i6 = iArr[i4 + 1];
            int i7 = iArr[i4 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 == i2) {
                i8 = i2;
            } else if (i8 != 1048575) {
                i3 = A0E.getInt(message, i8);
            }
            if ((268435456 & i6) == 0 || A0S(message, i4, i8, i3, i9)) {
                int A02 = C5N9.A02(i6);
                if (A02 == 9 || A02 == 17) {
                    A0S = A0S(message, i4, i8, i3, i9);
                } else {
                    if (A02 != 27) {
                        if (A02 == 60 || A02 == 68) {
                            A0S = A0R(message, i5, i4);
                        } else if (A02 != 49) {
                            if (A02 == 50 && !((AbstractMap) C5N9.A0s(message, i6 & 1048575)).isEmpty()) {
                                throw AnonymousClass001.A0V("getMetadata");
                            }
                            i++;
                            i2 = i8;
                        }
                    }
                    List list = (List) C5N9.A0s(message, i6 & 1048575);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        InterfaceC120925zL A0F2 = A0F(i4);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (A0F2.EU3(list.get(i10))) {
                            }
                        }
                    }
                    i++;
                    i2 = i8;
                }
                if (A0S && !A0F(i4).EU3(C5N9.A0s(message, i6 & 1048575))) {
                    return false;
                }
                i++;
                i2 = i8;
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0041 A[SYNTHETIC] */
    @Override // X.InterfaceC120925zL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ElB(Object message) {
        boolean A0P;
        if (A0Q(message)) {
            if (message instanceof AbstractC153067kT) {
                AbstractC153067kT abstractC153067kT = (AbstractC153067kT) message;
                abstractC153067kT.memoizedSerializedSize = Integer.MAX_VALUE | (abstractC153067kT.memoizedSerializedSize & Integer.MIN_VALUE);
                abstractC153067kT.memoizedHashCode = 0;
                abstractC153067kT.memoizedSerializedSize = Integer.MAX_VALUE;
            }
            int length = this.A0B.length;
            for (int i = 0; i < length; i += 3) {
                int[] iArr = this.A0B;
                int i2 = iArr[i + 1];
                long A0A = C5N9.A0A(i2);
                int A02 = C5N9.A02(i2);
                if (A02 != 9) {
                    if (A02 == 60 || A02 == 68) {
                        A0P = A0R(message, iArr[i], i);
                        if (A0P) {
                            A0F(i).ElB(A0E.getObject(message, A0A));
                        }
                    } else {
                        switch (A02) {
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
                                AbstractC79966buf abstractC79966buf = (AbstractC79966buf) ((C8Oe) C5N9.A0s(message, A0A));
                                if (abstractC79966buf.A00) {
                                    abstractC79966buf.A00 = false;
                                    break;
                                } else {
                                    continue;
                                }
                            case 50:
                                Unsafe unsafe = A0E;
                                Object object = unsafe.getObject(message, A0A);
                                if (object != null) {
                                    ((C1623988i) object).isMutable = false;
                                    unsafe.putObject(message, A0A, object);
                                    break;
                                } else {
                                    continue;
                                }
                        }
                        if (A0P) {
                        }
                    }
                }
                A0P = A0P(i, message);
                if (A0P) {
                }
            }
            C117485t5 c117485t5 = ((AbstractC153067kT) message).unknownFields;
            if (c117485t5.A02) {
                c117485t5.A02 = false;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0154  */
    @Override // X.InterfaceC120925zL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eo8(Object obj, Object obj2) {
        long A0A;
        Unsafe unsafe;
        Object object;
        InterfaceC120925zL A0F2;
        Object object2;
        Object obj3;
        if (!A0Q(obj)) {
            throw AnonymousClass002.A0I(obj, "Mutating immutable message: ");
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.A0B;
            if (i >= iArr.length) {
                AbstractC120935zM.A07(obj, obj2);
                return;
            }
            int i2 = i + 1;
            int i3 = iArr[i2];
            long A0A2 = C5N9.A0A(i3);
            int i4 = iArr[i];
            switch (C5N9.A02(i3)) {
                case 0:
                    if (A0P(i, obj2)) {
                        AbstractC76016afH abstractC76016afH = AnonymousClass602.A01;
                        abstractC76016afH.A09(obj, A0A2, abstractC76016afH.A01(obj2, A0A2));
                        A0N(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 1:
                    if (A0P(i, obj2)) {
                        AbstractC76016afH abstractC76016afH2 = AnonymousClass602.A01;
                        abstractC76016afH2.A0A(obj, A0A2, abstractC76016afH2.A02(obj2, A0A2));
                        A0N(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 2:
                case 3:
                case 5:
                case 14:
                case 16:
                    if (A0P(i, obj2)) {
                        AbstractC76016afH abstractC76016afH3 = AnonymousClass602.A01;
                        abstractC76016afH3.A0C(obj, A0A2, abstractC76016afH3.A05(obj2, A0A2));
                        A0N(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 4:
                case 6:
                case 11:
                case 12:
                case 13:
                case 15:
                    if (A0P(i, obj2)) {
                        AnonymousClass602.A06(obj, A0A2, AnonymousClass602.A01.A04(obj2, A0A2));
                        A0N(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 7:
                    if (A0P(i, obj2)) {
                        AbstractC76016afH abstractC76016afH4 = AnonymousClass602.A01;
                        abstractC76016afH4.A0E(obj, A0A2, abstractC76016afH4.A0I(obj2, A0A2));
                        A0N(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 8:
                case 10:
                    if (A0P(i, obj2)) {
                        AnonymousClass602.A07(obj, A0A2, C5N9.A0s(obj2, A0A2));
                        A0N(obj, i);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 9:
                case 17:
                    if (A0P(i, obj2)) {
                        A0A = C5NA.A0A(this.A0B, i2);
                        unsafe = A0E;
                        object = unsafe.getObject(obj2, A0A);
                        if (object == null) {
                            StringBuilder A0x = AnonymousClass001.A0x("Source subfield ");
                            A0x.append(this.A0B[i]);
                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, " is present but null: ", A0x));
                        }
                        A0F2 = A0F(i);
                        if (!A0P(i, obj)) {
                            if (A0Q(object)) {
                                Object Eq2 = A0F2.Eq2();
                                A0F2.Eo8(Eq2, object);
                                unsafe.putObject(obj, A0A, Eq2);
                            } else {
                                unsafe.putObject(obj, A0A, object);
                            }
                            A0N(obj, i);
                            i += 3;
                        }
                        object2 = unsafe.getObject(obj, A0A);
                        if (!A0Q(object2)) {
                            Object Eq22 = A0F2.Eq2();
                            A0F2.Eo8(Eq22, object2);
                            unsafe.putObject(obj, A0A, Eq22);
                            object2 = Eq22;
                        }
                        A0F2.Eo8(object2, object);
                        i += 3;
                    } else {
                        continue;
                        i += 3;
                    }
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
                    AbstractC76016afH abstractC76016afH5 = AnonymousClass602.A01;
                    C8Oe c8Oe = (C8Oe) abstractC76016afH5.A06(obj, A0A2);
                    List list = (List) abstractC76016afH5.A06(obj2, A0A2);
                    int size = c8Oe.size();
                    int size2 = list.size();
                    obj3 = list;
                    if (size > 0) {
                        if (size2 > 0) {
                            if (!((AbstractC79966buf) c8Oe).A00) {
                                c8Oe = c8Oe.EpO(size2 + size);
                            }
                            c8Oe.addAll(list);
                        }
                        obj3 = c8Oe;
                    }
                    AnonymousClass602.A07(obj, A0A2, obj3);
                    i += 3;
                case 50:
                    C121025zX c121025zX = AbstractC120935zM.A01;
                    AbstractC76016afH abstractC76016afH6 = AnonymousClass602.A01;
                    obj3 = C121255zy.A00(abstractC76016afH6.A06(obj, A0A2), abstractC76016afH6.A06(obj2, A0A2));
                    AnonymousClass602.A07(obj, A0A2, obj3);
                    i += 3;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (A0R(obj2, i4, i)) {
                        AnonymousClass602.A07(obj, A0A2, C5N9.A0s(obj2, A0A2));
                        AnonymousClass602.A06(obj, C5NA.A0A(this.A0B, i + 2), i4);
                        i += 3;
                    } else {
                        i += 3;
                    }
                case 60:
                case 68:
                    if (A0R(obj2, i4, i)) {
                        A0A = C5NA.A0A(this.A0B, i2);
                        unsafe = A0E;
                        object = unsafe.getObject(obj2, A0A);
                        if (object == null) {
                            StringBuilder A0x2 = AnonymousClass001.A0x("Source subfield ");
                            A0x2.append(this.A0B[i]);
                            throw AnonymousClass001.A0R(AnonymousClass002.A0M(obj2, " is present but null: ", A0x2));
                        }
                        A0F2 = A0F(i);
                        if (!A0R(obj, i4, i)) {
                            if (A0Q(object)) {
                                Object Eq23 = A0F2.Eq2();
                                A0F2.Eo8(Eq23, object);
                                unsafe.putObject(obj, A0A, Eq23);
                            } else {
                                unsafe.putObject(obj, A0A, object);
                            }
                            AnonymousClass602.A06(obj, C5NA.A0A(this.A0B, i + 2), i4);
                            i += 3;
                        }
                        object2 = unsafe.getObject(obj, A0A);
                        if (!A0Q(object2)) {
                        }
                        A0F2.Eo8(object2, object);
                        i += 3;
                    } else {
                        continue;
                        i += 3;
                    }
                    break;
                default:
                    i += 3;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0058 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0039 A[SYNTHETIC] */
    @Override // X.InterfaceC120925zL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Eo9(AnonymousClass608 message, C117885tt reader, Object extensionRegistry) {
        int i;
        int A00;
        C1623988i A01;
        int A0L;
        C8OS c8os;
        C8OS c8os2;
        reader.getClass();
        if (!A0Q(extensionRegistry)) {
            throw AnonymousClass002.A0I(extensionRegistry, "Mutating immutable message: ");
        }
        C121025zX c121025zX = this.A09;
        C117485t5 c117485t5 = null;
        while (true) {
            try {
                int i2 = message.A01;
                if (i2 != 0) {
                    message.A02 = i2;
                    message.A01 = 0;
                } else {
                    i2 = message.A03.A0L();
                    message.A02 = i2;
                    if (i2 != 0) {
                    }
                    i = Integer.MAX_VALUE;
                    A00 = A00(i);
                    if (A00 < 0) {
                        int i3 = this.A0B[A00 + 1];
                        switch (C5N9.A02(i3)) {
                            case 0:
                                AnonymousClass602.A01.A09(extensionRegistry, A0B(message, i3), message.A03.A0D());
                                A0N(extensionRegistry, A00);
                            case 1:
                                AnonymousClass602.A01.A0A(extensionRegistry, A0C(message, i3), message.A03.A0E());
                                A0N(extensionRegistry, A00);
                            case 2:
                                AnonymousClass602.A01.A0C(extensionRegistry, A0A(message, i3), message.A03.A0P());
                                A0N(extensionRegistry, A00);
                            case 3:
                                AnonymousClass602.A01.A0C(extensionRegistry, A0A(message, i3), message.A03.A0S());
                                A0N(extensionRegistry, A00);
                            case 4:
                                AnonymousClass602.A06(extensionRegistry, A0A(message, i3), message.A03.A0I());
                                A0N(extensionRegistry, A00);
                            case 5:
                                AnonymousClass602.A01.A0C(extensionRegistry, A0B(message, i3), message.A03.A0O());
                                A0N(extensionRegistry, A00);
                            case 6:
                                AnonymousClass602.A06(extensionRegistry, A0C(message, i3), message.A03.A0H());
                                A0N(extensionRegistry, A00);
                            case 7:
                                AnonymousClass602.A01.A0E(extensionRegistry, A0A(message, i3), message.A03.A0Y());
                                A0N(extensionRegistry, A00);
                            case 8:
                                A0K(message, extensionRegistry, i3);
                                A0N(extensionRegistry, A00);
                            case 9:
                                c8os2 = (C8OS) A0H(extensionRegistry, A00);
                                InterfaceC120925zL A0F2 = A0F(A00);
                                AnonymousClass608.A06(message, 2);
                                AnonymousClass608.A08(message, reader, A0F2, c8os2);
                                A0O(extensionRegistry, A00, c8os2);
                            case 10:
                                long A0A = C5N9.A0A(i3);
                                AnonymousClass608.A06(message, 2);
                                AnonymousClass602.A07(extensionRegistry, A0A, message.A03.A0T());
                                A0N(extensionRegistry, A00);
                            case 11:
                                AnonymousClass602.A06(extensionRegistry, A0A(message, i3), message.A03.A0M());
                                A0N(extensionRegistry, A00);
                            case 12:
                                AnonymousClass608.A06(message, 0);
                                AnonymousClass602.A06(extensionRegistry, C5N9.A0A(i3), message.A03.A0G());
                                A0N(extensionRegistry, A00);
                            case 13:
                                AnonymousClass602.A06(extensionRegistry, A0C(message, i3), message.A03.A0J());
                                A0N(extensionRegistry, A00);
                            case 14:
                                AnonymousClass602.A01.A0C(extensionRegistry, A0B(message, i3), message.A03.A0Q());
                                A0N(extensionRegistry, A00);
                            case 15:
                                AnonymousClass602.A06(extensionRegistry, A0A(message, i3), message.A03.A0K());
                                A0N(extensionRegistry, A00);
                            case 16:
                                AnonymousClass602.A01.A0C(extensionRegistry, A0A(message, i3), message.A03.A0R());
                                A0N(extensionRegistry, A00);
                            case 17:
                                c8os2 = (C8OS) A0H(extensionRegistry, A00);
                                InterfaceC120925zL A0F3 = A0F(A00);
                                AnonymousClass608.A06(message, 3);
                                AnonymousClass608.A07(message, reader, A0F3, c8os2);
                                A0O(extensionRegistry, A00, c8os2);
                            case 18:
                                message.A0A(A0D(this, extensionRegistry, i3));
                            case 19:
                                message.A0E(A0D(this, extensionRegistry, i3));
                            case 20:
                                message.A0G(A0D(this, extensionRegistry, i3));
                            case 21:
                                message.A0M(A0D(this, extensionRegistry, i3));
                            case 22:
                                message.A0F(A0D(this, extensionRegistry, i3));
                            case 23:
                                message.A0D(A0D(this, extensionRegistry, i3));
                            case 24:
                                message.A0C(A0D(this, extensionRegistry, i3));
                            case 25:
                                message.A09(A0D(this, extensionRegistry, i3));
                            case 26:
                                boolean A0v = AnonymousClass002.A0v(536870912 & i3);
                                C8Oe A0D = A0D(this, extensionRegistry, i3);
                                boolean z = A0v;
                                if ((message.A02 & 7) != 2) {
                                    throw C73395ZqQ.A00();
                                }
                                do {
                                    AnonymousClass608.A06(message, 2);
                                    A0D.add(z ? message.A03.A0V() : message.A03.A0U());
                                    AbstractC117765tc abstractC117765tc = message.A03;
                                    if (!abstractC117765tc.A0X()) {
                                        A0L = abstractC117765tc.A0L();
                                    }
                                } while (A0L == message.A02);
                                message.A01 = A0L;
                                break;
                            case 27:
                                InterfaceC120925zL A0F4 = A0F(A00);
                                C8Oe A002 = this.A05.A00(extensionRegistry, C5N9.A0A(i3));
                                int i4 = message.A02;
                                if ((i4 & 7) != 2) {
                                    throw C73395ZqQ.A00();
                                }
                                do {
                                    Object Eq2 = A0F4.Eq2();
                                    AnonymousClass608.A08(message, reader, A0F4, Eq2);
                                    A0F4.ElB(Eq2);
                                    A002.add(Eq2);
                                    AbstractC117765tc abstractC117765tc2 = message.A03;
                                    if (!abstractC117765tc2.A0X() && message.A01 == 0) {
                                        A0L = abstractC117765tc2.A0L();
                                    }
                                } while (A0L == i4);
                                message.A01 = A0L;
                                break;
                            case 28:
                                C8Oe A0D2 = A0D(this, extensionRegistry, i3);
                                if ((message.A02 & 7) != 2) {
                                    throw C73395ZqQ.A00();
                                }
                                do {
                                    AnonymousClass608.A06(message, 2);
                                    A0D2.add(message.A03.A0T());
                                    AbstractC117765tc abstractC117765tc3 = message.A03;
                                    if (!abstractC117765tc3.A0X()) {
                                        A0L = abstractC117765tc3.A0L();
                                    }
                                } while (A0L == message.A02);
                                message.A01 = A0L;
                                break;
                            case 29:
                                message.A0L(A0D(this, extensionRegistry, i3));
                            case 30:
                                message.A0B(A0D(this, extensionRegistry, i3));
                                C121025zX c121025zX2 = AbstractC120935zM.A01;
                            case 31:
                                message.A0H(A0D(this, extensionRegistry, i3));
                            case 32:
                                message.A0I(A0D(this, extensionRegistry, i3));
                            case 33:
                                message.A0J(A0D(this, extensionRegistry, i3));
                            case 34:
                                message.A0K(A0D(this, extensionRegistry, i3));
                            case 35:
                                message.A0A(A0D(this, extensionRegistry, i3));
                            case 36:
                                message.A0E(A0D(this, extensionRegistry, i3));
                            case 37:
                                message.A0G(A0D(this, extensionRegistry, i3));
                            case 38:
                                message.A0M(A0D(this, extensionRegistry, i3));
                            case 39:
                                message.A0F(A0D(this, extensionRegistry, i3));
                            case 40:
                                message.A0D(A0D(this, extensionRegistry, i3));
                            case 41:
                                message.A0C(A0D(this, extensionRegistry, i3));
                            case 42:
                                message.A09(A0D(this, extensionRegistry, i3));
                            case 43:
                                message.A0L(A0D(this, extensionRegistry, i3));
                            case 44:
                                message.A0B(A0D(this, extensionRegistry, i3));
                                C121025zX c121025zX22 = AbstractC120935zM.A01;
                            case 45:
                                message.A0H(A0D(this, extensionRegistry, i3));
                            case 46:
                                message.A0I(A0D(this, extensionRegistry, i3));
                            case 47:
                                message.A0J(A0D(this, extensionRegistry, i3));
                            case 48:
                                message.A0K(A0D(this, extensionRegistry, i3));
                            case 49:
                                long A0A2 = C5N9.A0A(i3);
                                InterfaceC120925zL A0F5 = A0F(A00);
                                C8Oe A003 = this.A05.A00(extensionRegistry, A0A2);
                                int i5 = message.A02;
                                if ((i5 & 7) != 3) {
                                    throw C73395ZqQ.A00();
                                }
                                do {
                                    Object Eq22 = A0F5.Eq2();
                                    AnonymousClass608.A07(message, reader, A0F5, Eq22);
                                    A0F5.ElB(Eq22);
                                    A003.add(Eq22);
                                    AbstractC117765tc abstractC117765tc4 = message.A03;
                                    if (!abstractC117765tc4.A0X() && message.A01 == 0) {
                                        A0L = abstractC117765tc4.A0L();
                                    }
                                } while (A0L == i5);
                                message.A01 = A0L;
                                break;
                            case 50:
                                long A0A3 = C5N9.A0A(i3);
                                Object A0s = C5N9.A0s(extensionRegistry, A0A3);
                                if (A0s != null) {
                                    if (!((C1623988i) A0s).isMutable) {
                                        A01 = C1623988i.A00.A01();
                                        C121255zy.A00(A01, A0s);
                                    }
                                    throw AnonymousClass001.A0V("getMetadata");
                                }
                                A01 = C1623988i.A00.A01();
                                AnonymousClass602.A07(extensionRegistry, A0A3, A01);
                                throw AnonymousClass001.A0V("getMetadata");
                            case 51:
                                AnonymousClass602.A07(extensionRegistry, A0B(message, i3), Double.valueOf(message.A03.A0D()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 52:
                                AnonymousClass602.A07(extensionRegistry, A0C(message, i3), Float.valueOf(message.A03.A0E()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 53:
                                AnonymousClass602.A07(extensionRegistry, A0A(message, i3), Long.valueOf(message.A03.A0P()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 54:
                                AnonymousClass602.A07(extensionRegistry, A0A(message, i3), Long.valueOf(message.A03.A0S()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 55:
                                AnonymousClass602.A07(extensionRegistry, A0A(message, i3), Integer.valueOf(message.A03.A0I()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 56:
                                AnonymousClass602.A07(extensionRegistry, A0B(message, i3), Long.valueOf(message.A03.A0O()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 57:
                                AnonymousClass602.A07(extensionRegistry, A0C(message, i3), Integer.valueOf(message.A03.A0H()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 58:
                                AnonymousClass602.A07(extensionRegistry, A0A(message, i3), Boolean.valueOf(message.A03.A0Y()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 59:
                                A0K(message, extensionRegistry, i3);
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 60:
                                c8os = (C8OS) A0G(i, A00, extensionRegistry);
                                InterfaceC120925zL A0F6 = A0F(A00);
                                AnonymousClass608.A06(message, 2);
                                AnonymousClass608.A08(message, reader, A0F6, c8os);
                                A0J(i, A00, extensionRegistry, c8os);
                            case 61:
                                long A0A4 = C5N9.A0A(i3);
                                AnonymousClass608.A06(message, 2);
                                AnonymousClass602.A07(extensionRegistry, A0A4, message.A03.A0T());
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 62:
                                AnonymousClass602.A07(extensionRegistry, A0A(message, i3), Integer.valueOf(message.A03.A0M()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 63:
                                AnonymousClass608.A06(message, 0);
                                AnonymousClass602.A07(extensionRegistry, C5N9.A0A(i3), Integer.valueOf(message.A03.A0G()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 64:
                                AnonymousClass602.A07(extensionRegistry, A0C(message, i3), Integer.valueOf(message.A03.A0J()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 65:
                                AnonymousClass602.A07(extensionRegistry, A0B(message, i3), Long.valueOf(message.A03.A0Q()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 66:
                                AnonymousClass602.A07(extensionRegistry, A0A(message, i3), Integer.valueOf(message.A03.A0K()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 67:
                                AnonymousClass602.A07(extensionRegistry, A0A(message, i3), Long.valueOf(message.A03.A0R()));
                                AnonymousClass602.A06(extensionRegistry, C5NA.A0A(this.A0B, A00 + 2), i);
                            case 68:
                                c8os = (C8OS) A0G(i, A00, extensionRegistry);
                                InterfaceC120925zL A0F7 = A0F(A00);
                                AnonymousClass608.A06(message, 3);
                                AnonymousClass608.A07(message, reader, A0F7, c8os);
                                A0J(i, A00, extensionRegistry, c8os);
                            default:
                                if (c117485t5 == null) {
                                    try {
                                        c117485t5 = c121025zX.A00(extensionRegistry);
                                    } catch (Zf5 unused) {
                                        if (c117485t5 == null) {
                                            c117485t5 = c121025zX.A00(extensionRegistry);
                                        }
                                        if (!c121025zX.A01(message, c117485t5, 0)) {
                                            for (int i6 = this.A00; i6 < this.A03; i6++) {
                                                A0M(this, extensionRegistry, i6);
                                            }
                                            if (c117485t5 != null) {
                                                ((AbstractC153067kT) extensionRegistry).unknownFields = c117485t5;
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                }
                                if (!c121025zX.A01(message, c117485t5, 0)) {
                                    for (int i7 = this.A00; i7 < this.A03; i7++) {
                                        A0M(this, extensionRegistry, i7);
                                    }
                                }
                        }
                    } else if (i == Integer.MAX_VALUE) {
                        for (int i8 = this.A00; i8 < this.A03; i8++) {
                            A0M(this, extensionRegistry, i8);
                        }
                    } else {
                        if (c117485t5 == null) {
                            c117485t5 = c121025zX.A00(extensionRegistry);
                        }
                        if (!c121025zX.A01(message, c117485t5, 0)) {
                            for (int i9 = this.A00; i9 < this.A03; i9++) {
                                A0M(this, extensionRegistry, i9);
                            }
                        }
                    }
                }
                i = i2 >>> 3;
                if (i2 == message.A00) {
                    i = Integer.MAX_VALUE;
                }
                A00 = A00(i);
                if (A00 < 0) {
                }
            } finally {
            }
        }
    }

    @Override // X.InterfaceC120925zL
    public void EoA(C60R message, Object data, byte[] position, int limit, int registers) {
        A0T(message, data, position, limit, registers, 0);
    }

    @Override // X.InterfaceC120925zL
    public Object Eq2() {
        return ((AbstractC153067kT) this.A07).A0E(C0PC.A0N);
    }

    /* JADX WARN: Removed duplicated region for block: B:155:0x0b9f  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x003e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0bbf  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x003e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0c79  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x003e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x045a A[LOOP:14: B:224:0x045a->B:226:0x0460, LOOP_START, PHI: r7
      0x045a: PHI (r7v68 int) = (r7v67 int), (r7v69 int) binds: [B:213:0x0430, B:226:0x0460] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04ac A[LOOP:17: B:247:0x04ac->B:249:0x04b2, LOOP_START, PHI: r9
      0x04ac: PHI (r9v118 int) = (r9v117 int), (r9v119 int) binds: [B:236:0x0482, B:249:0x04b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x04d7  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:495:0x0898  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x08e2  */
    /* JADX WARN: Removed duplicated region for block: B:548:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x0982  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x09d8  */
    /* JADX WARN: Removed duplicated region for block: B:605:0x0a17  */
    /* JADX WARN: Removed duplicated region for block: B:630:0x0a6d  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x0abc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0175  */
    @Override // X.InterfaceC120925zL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GrQ(AnonymousClass617 anonymousClass617, Object obj) {
        int i;
        int i2;
        boolean A0R;
        boolean A0R2;
        boolean A0R3;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        boolean z11;
        List list;
        List list2;
        List list3;
        List list4;
        List list5;
        List list6;
        List list7;
        List list8;
        List list9;
        List list10;
        List list11;
        int i3;
        List list12;
        boolean z12;
        int[] iArr = this.A0B;
        int length = iArr.length;
        Unsafe unsafe = A0E;
        int i4 = 1048575;
        int i5 = 0;
        while (i < length) {
            int[] iArr2 = this.A0B;
            int i6 = iArr2[i + 1];
            int i7 = iArr2[i];
            int A02 = C5N9.A02(i6);
            if (A02 <= 17) {
                int i8 = iArr[i + 2];
                int i9 = i8 & 1048575;
                if (i9 != i4) {
                    i5 = i9 == 1048575 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                i2 = 1 << (i8 >>> 20);
            } else {
                i2 = 0;
            }
            long j = i6 & 1048575;
            switch (A02) {
                case 0:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A04(anonymousClass617.A00, i7, Double.doubleToRawLongBits(AnonymousClass602.A01.A01(obj, j)));
                    }
                case 1:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A03(anonymousClass617.A00, i7, Float.floatToRawIntBits(AnonymousClass602.A01.A02(obj, j)));
                    }
                case 2:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A05(anonymousClass617.A00, i7, unsafe.getLong(obj, j));
                    }
                case 3:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A05(anonymousClass617.A00, i7, unsafe.getLong(obj, j));
                    }
                case 4:
                    if (A0S(obj, i, i4, i5, i2)) {
                        anonymousClass617.A00.A05(i7, unsafe.getInt(obj, j));
                    }
                case 5:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A04(anonymousClass617.A00, i7, unsafe.getLong(obj, j));
                    }
                case 6:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A03(anonymousClass617.A00, i7, unsafe.getInt(obj, j));
                    }
                case 7:
                    if (A0S(obj, i, i4, i5, i2)) {
                        boolean A0I = AnonymousClass602.A01.A0I(obj, j);
                        AnonymousClass615 anonymousClass615 = anonymousClass617.A00;
                        anonymousClass615.A04(i7 << 3);
                        anonymousClass615.A02(A0I ? (byte) 1 : (byte) 0);
                    }
                case 8:
                    A0R3 = A0S(obj, i, i4, i5, i2);
                    if (!A0R3) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            anonymousClass617.A00.A06(i7, (String) object);
                        } else {
                            anonymousClass617.A00.A09((AbstractC117745ta) object, i7);
                        }
                    }
                case 9:
                    A0R2 = A0S(obj, i, i4, i5, i2);
                    if (!A0R2) {
                        Object object2 = unsafe.getObject(obj, j);
                        InterfaceC120925zL A0F2 = A0F(i);
                        AbstractC1619186l abstractC1619186l = (AbstractC1619186l) object2;
                        AnonymousClass615 anonymousClass6152 = anonymousClass617.A00;
                        AbstractC146667Wv.A02(anonymousClass6152, i7);
                        anonymousClass6152.A04(abstractC1619186l.A0A(A0F2));
                        A0F2.GrQ(anonymousClass617, abstractC1619186l);
                    }
                case 10:
                    if (A0S(obj, i, i4, i5, i2)) {
                        anonymousClass617.A00.A09((AbstractC117745ta) unsafe.getObject(obj, j), i7);
                    }
                case 11:
                    if (A0S(obj, i, i4, i5, i2)) {
                        A0L(anonymousClass617.A00, i7, unsafe.getInt(obj, j));
                    }
                case 12:
                    if (A0S(obj, i, i4, i5, i2)) {
                        anonymousClass617.A00.A05(i7, unsafe.getInt(obj, j));
                    }
                case 13:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A03(anonymousClass617.A00, i7, unsafe.getInt(obj, j));
                    }
                case 14:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A04(anonymousClass617.A00, i7, unsafe.getLong(obj, j));
                    }
                case 15:
                    if (A0S(obj, i, i4, i5, i2)) {
                        A0L(anonymousClass617.A00, i7, C5N9.A00(unsafe.getInt(obj, j)));
                    }
                case 16:
                    if (A0S(obj, i, i4, i5, i2)) {
                        AbstractC146667Wv.A05(anonymousClass617.A00, i7, C5NB.A0C(unsafe.getLong(obj, j)));
                    }
                case 17:
                    A0R = A0S(obj, i, i4, i5, i2);
                    if (!A0R) {
                        Object object3 = unsafe.getObject(obj, j);
                        InterfaceC120925zL A0F3 = A0F(i);
                        AnonymousClass615 anonymousClass6153 = anonymousClass617.A00;
                        int i10 = i7 << 3;
                        anonymousClass6153.A04(i10 | 3);
                        A0F3.GrQ(anonymousClass6153.A02, object3);
                        anonymousClass6153.A04(i10 | 4);
                    }
                case 18:
                    z11 = false;
                    int i11 = this.A0B[i];
                    list11 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX = AbstractC120935zM.A01;
                    if (list11 != null && !list11.isEmpty()) {
                        int i12 = 0;
                        if (z11) {
                            while (i12 < list11.size()) {
                                AbstractC146667Wv.A04(anonymousClass617.A00, i11, C5NC.A0A(list11, i12));
                                i12++;
                            }
                        } else {
                            AnonymousClass615 anonymousClass6154 = anonymousClass617.A00;
                            AbstractC146667Wv.A02(anonymousClass6154, i11);
                            int i13 = 0;
                            for (int i14 = 0; i14 < list11.size(); i14++) {
                                list11.get(i14);
                                i13 += 8;
                            }
                            anonymousClass6154.A04(i13);
                            while (i12 < list11.size()) {
                                anonymousClass6154.A07(C5NC.A0A(list11, i12));
                                i12++;
                            }
                        }
                    }
                    break;
                case 19:
                    z10 = false;
                    int i15 = this.A0B[i];
                    list10 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX2 = AbstractC120935zM.A01;
                    if (list10 != null && !list10.isEmpty()) {
                        int i16 = 0;
                        if (z10) {
                            while (i16 < list10.size()) {
                                AbstractC146667Wv.A03(anonymousClass617.A00, i15, C5NB.A09(list10, i16));
                                i16++;
                            }
                        } else {
                            AnonymousClass615 anonymousClass6155 = anonymousClass617.A00;
                            AbstractC146667Wv.A02(anonymousClass6155, i15);
                            int i17 = 0;
                            for (int i18 = 0; i18 < list10.size(); i18++) {
                                list10.get(i18);
                                i17 += 4;
                            }
                            anonymousClass6155.A04(i17);
                            while (i16 < list10.size()) {
                                anonymousClass6155.A03(C5NB.A09(list10, i16));
                                i16++;
                            }
                        }
                    }
                    break;
                case 20:
                    z9 = false;
                    int i19 = this.A0B[i];
                    list9 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX3 = AbstractC120935zM.A01;
                    if (list9 != null && !list9.isEmpty()) {
                        if (list9 instanceof C73103Zek) {
                            int i20 = 0;
                            if (z9) {
                                AnonymousClass615 anonymousClass6156 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass6156, i19);
                                int i21 = 0;
                                for (int i22 = 0; i22 < list9.size(); i22++) {
                                    i21 = C5NB.A05(C5NB.A0G(list9, i22), i21);
                                }
                                anonymousClass6156.A04(i21);
                                while (i20 < list9.size()) {
                                    anonymousClass6156.A08(C5NB.A0G(list9, i20));
                                    i20++;
                                }
                            } else {
                                while (i20 < list9.size()) {
                                    AbstractC146667Wv.A05(anonymousClass617.A00, i19, C5NB.A0G(list9, i20));
                                    i20++;
                                }
                            }
                        } else {
                            C73103Zek c73103Zek = (C73103Zek) list9;
                            int i23 = 0;
                            if (z9) {
                                AnonymousClass615 anonymousClass6157 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass6157, i19);
                                int i24 = 0;
                                for (int i25 = 0; i25 < c73103Zek.size(); i25++) {
                                    i24 = C5NB.A05(C5NA.A09(c73103Zek, i25), i24);
                                }
                                anonymousClass6157.A04(i24);
                                while (i23 < c73103Zek.size()) {
                                    anonymousClass6157.A08(C5NA.A09(c73103Zek, i23));
                                    i23++;
                                }
                            } else {
                                while (i23 < c73103Zek.size()) {
                                    AbstractC146667Wv.A05(anonymousClass617.A00, i19, C5NA.A09(c73103Zek, i23));
                                    i23++;
                                }
                            }
                        }
                    }
                    break;
                case 21:
                    z8 = false;
                    int i26 = this.A0B[i];
                    list8 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX4 = AbstractC120935zM.A01;
                    if (list8 != null && !list8.isEmpty()) {
                        if (list8 instanceof C73103Zek) {
                            int i27 = 0;
                            if (z8) {
                                AnonymousClass615 anonymousClass6158 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass6158, i26);
                                int i28 = 0;
                                for (int i29 = 0; i29 < list8.size(); i29++) {
                                    i28 = C5NB.A05(C5NB.A0G(list8, i29), i28);
                                }
                                anonymousClass6158.A04(i28);
                                while (i27 < list8.size()) {
                                    anonymousClass6158.A08(C5NB.A0G(list8, i27));
                                    i27++;
                                }
                            } else {
                                while (i27 < list8.size()) {
                                    AbstractC146667Wv.A05(anonymousClass617.A00, i26, C5NB.A0G(list8, i27));
                                    i27++;
                                }
                            }
                        } else {
                            C73103Zek c73103Zek2 = (C73103Zek) list8;
                            int i30 = 0;
                            if (z8) {
                                AnonymousClass615 anonymousClass6159 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass6159, i26);
                                int i31 = 0;
                                for (int i32 = 0; i32 < c73103Zek2.size(); i32++) {
                                    i31 = C5NB.A05(C5NA.A09(c73103Zek2, i32), i31);
                                }
                                anonymousClass6159.A04(i31);
                                while (i30 < c73103Zek2.size()) {
                                    anonymousClass6159.A08(C5NA.A09(c73103Zek2, i30));
                                    i30++;
                                }
                            } else {
                                while (i30 < c73103Zek2.size()) {
                                    AbstractC146667Wv.A05(anonymousClass617.A00, i26, C5NA.A09(c73103Zek2, i30));
                                    i30++;
                                }
                            }
                        }
                    }
                    break;
                case 22:
                    z7 = false;
                    int i33 = this.A0B[i];
                    list7 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX5 = AbstractC120935zM.A01;
                    if (list7 != null && !list7.isEmpty()) {
                        if (list7 instanceof C73102Zej) {
                            int i34 = 0;
                            if (z7) {
                                AnonymousClass615 anonymousClass61510 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61510, i33);
                                int i35 = 0;
                                for (int i36 = 0; i36 < list7.size(); i36++) {
                                    i35 = C5NB.A05(C5NB.A0A(list7, i36), i35);
                                }
                                anonymousClass61510.A04(i35);
                                while (i34 < list7.size()) {
                                    int A0A = C5NB.A0A(list7, i34);
                                    if (A0A >= 0) {
                                        anonymousClass61510.A04(A0A);
                                    } else {
                                        anonymousClass61510.A08(A0A);
                                    }
                                    i34++;
                                }
                            } else {
                                while (i34 < list7.size()) {
                                    anonymousClass617.A00.A05(i33, C5NB.A0A(list7, i34));
                                    i34++;
                                }
                            }
                        } else {
                            C73102Zej c73102Zej = (C73102Zej) list7;
                            int i37 = 0;
                            if (z7) {
                                AnonymousClass615 anonymousClass61511 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61511, i33);
                                int i38 = 0;
                                for (int i39 = 0; i39 < c73102Zej.size(); i39++) {
                                    i38 = C5NB.A05(C5N9.A04(c73102Zej, i39), i38);
                                }
                                anonymousClass61511.A04(i38);
                                while (i37 < c73102Zej.size()) {
                                    int A04 = C5N9.A04(c73102Zej, i37);
                                    if (A04 >= 0) {
                                        anonymousClass61511.A04(A04);
                                    } else {
                                        anonymousClass61511.A08(A04);
                                    }
                                    i37++;
                                }
                            } else {
                                while (i37 < c73102Zej.size()) {
                                    anonymousClass617.A00.A05(i33, C5N9.A04(c73102Zej, i37));
                                    i37++;
                                }
                            }
                        }
                    }
                    break;
                case 23:
                    z6 = false;
                    int i40 = this.A0B[i];
                    list6 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX6 = AbstractC120935zM.A01;
                    if (list6 != null && !list6.isEmpty()) {
                        if (list6 instanceof C73103Zek) {
                            int i41 = 0;
                            if (z6) {
                                AnonymousClass615 anonymousClass61512 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61512, i40);
                                int i42 = 0;
                                for (int i43 = 0; i43 < list6.size(); i43++) {
                                    list6.get(i43);
                                    i42 += 8;
                                }
                                anonymousClass61512.A04(i42);
                                while (i41 < list6.size()) {
                                    anonymousClass61512.A07(C5NB.A0G(list6, i41));
                                    i41++;
                                }
                            } else {
                                while (i41 < list6.size()) {
                                    AbstractC146667Wv.A04(anonymousClass617.A00, i40, C5NB.A0G(list6, i41));
                                    i41++;
                                }
                            }
                        } else {
                            C73103Zek c73103Zek3 = (C73103Zek) list6;
                            int i44 = 0;
                            if (z6) {
                                AnonymousClass615 anonymousClass61513 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61513, i40);
                                int i45 = 0;
                                for (int i46 = 0; i46 < c73103Zek3.size(); i46++) {
                                    C73103Zek.A00(c73103Zek3, i46);
                                    i45 += 8;
                                }
                                anonymousClass61513.A04(i45);
                                while (i44 < c73103Zek3.size()) {
                                    anonymousClass61513.A07(C5NA.A09(c73103Zek3, i44));
                                    i44++;
                                }
                            } else {
                                while (i44 < c73103Zek3.size()) {
                                    AbstractC146667Wv.A04(anonymousClass617.A00, i40, C5NA.A09(c73103Zek3, i44));
                                    i44++;
                                }
                            }
                        }
                    }
                    break;
                case 24:
                    int i47 = this.A0B[i];
                    List list13 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX7 = AbstractC120935zM.A01;
                    if (list13 != null && !list13.isEmpty()) {
                        if (list13 instanceof C73102Zej) {
                            C73102Zej c73102Zej2 = (C73102Zej) list13;
                            for (int i48 = 0; i48 < c73102Zej2.size(); i48++) {
                                AbstractC146667Wv.A03(anonymousClass617.A00, i47, C5N9.A04(c73102Zej2, i48));
                            }
                        } else {
                            for (int i49 = 0; i49 < list13.size(); i49++) {
                                AbstractC146667Wv.A03(anonymousClass617.A00, i47, C5NB.A0A(list13, i49));
                            }
                        }
                    }
                    break;
                case 25:
                    int i50 = this.A0B[i];
                    List list14 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX8 = AbstractC120935zM.A01;
                    if (list14 != null && !list14.isEmpty()) {
                        for (int i51 = 0; i51 < list14.size(); i51++) {
                            AnonymousClass615 anonymousClass61514 = anonymousClass617.A00;
                            boolean A1T = AnonymousClass001.A1T(list14.get(i51));
                            anonymousClass61514.A04(i50 << 3);
                            anonymousClass61514.A02(A1T ? (byte) 1 : (byte) 0);
                        }
                    }
                    break;
                case 26:
                    int i52 = this.A0B[i];
                    List list15 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX9 = AbstractC120935zM.A01;
                    if (list15 != null && !list15.isEmpty()) {
                        for (int i53 = 0; i53 < list15.size(); i53++) {
                            anonymousClass617.A00.A06(i52, AbstractC213519w.A0w(list15, i53));
                        }
                    }
                    break;
                case 27:
                    int i54 = this.A0B[i];
                    List list16 = (List) unsafe.getObject(obj, j);
                    InterfaceC120925zL A0F4 = A0F(i);
                    C121025zX c121025zX10 = AbstractC120935zM.A01;
                    if (list16 != null && !list16.isEmpty()) {
                        for (int i55 = 0; i55 < list16.size(); i55++) {
                            AbstractC1619186l abstractC1619186l2 = (AbstractC1619186l) list16.get(i55);
                            AnonymousClass615 anonymousClass61515 = anonymousClass617.A00;
                            AbstractC146667Wv.A02(anonymousClass61515, i54);
                            anonymousClass61515.A04(abstractC1619186l2.A0A(A0F4));
                            A0F4.GrQ(anonymousClass617, abstractC1619186l2);
                        }
                    }
                    break;
                case 28:
                    int i56 = this.A0B[i];
                    List list17 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX11 = AbstractC120935zM.A01;
                    if (list17 != null && !list17.isEmpty()) {
                        for (int i57 = 0; i57 < list17.size(); i57++) {
                            anonymousClass617.A00.A09((AbstractC117745ta) list17.get(i57), i56);
                        }
                    }
                    break;
                case 29:
                    z5 = false;
                    int i58 = this.A0B[i];
                    list5 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX12 = AbstractC120935zM.A01;
                    if (list5 != null && !list5.isEmpty()) {
                        if (list5 instanceof C73102Zej) {
                            int i59 = 0;
                            if (z5) {
                                AnonymousClass615 anonymousClass61516 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61516, i58);
                                int i60 = 0;
                                for (int i61 = 0; i61 < list5.size(); i61++) {
                                    i60 += C5NB.A02(C5NB.A0A(list5, i61));
                                }
                                anonymousClass61516.A04(i60);
                                while (i59 < list5.size()) {
                                    anonymousClass61516.A04(C5NB.A0A(list5, i59));
                                    i59++;
                                }
                            } else {
                                while (i59 < list5.size()) {
                                    A0L(anonymousClass617.A00, i58, C5NB.A0A(list5, i59));
                                    i59++;
                                }
                            }
                        } else {
                            C73102Zej c73102Zej3 = (C73102Zej) list5;
                            int i62 = 0;
                            if (z5) {
                                AnonymousClass615 anonymousClass61517 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61517, i58);
                                int i63 = 0;
                                for (int i64 = 0; i64 < c73102Zej3.size(); i64++) {
                                    i63 += C5NB.A02(C5N9.A04(c73102Zej3, i64));
                                }
                                anonymousClass61517.A04(i63);
                                while (i62 < c73102Zej3.size()) {
                                    anonymousClass61517.A04(C5N9.A04(c73102Zej3, i62));
                                    i62++;
                                }
                            } else {
                                while (i62 < c73102Zej3.size()) {
                                    A0L(anonymousClass617.A00, i58, C5N9.A04(c73102Zej3, i62));
                                    i62++;
                                }
                            }
                        }
                    }
                    break;
                case 30:
                    z4 = false;
                    int i65 = this.A0B[i];
                    list4 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX13 = AbstractC120935zM.A01;
                    if (list4 != null && !list4.isEmpty()) {
                        if (list4 instanceof C73102Zej) {
                            int i66 = 0;
                            if (z4) {
                                AnonymousClass615 anonymousClass61518 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61518, i65);
                                int i67 = 0;
                                for (int i68 = 0; i68 < list4.size(); i68++) {
                                    i67 = C5NB.A05(C5NB.A0A(list4, i68), i67);
                                }
                                anonymousClass61518.A04(i67);
                                while (i66 < list4.size()) {
                                    int A0A2 = C5NB.A0A(list4, i66);
                                    if (A0A2 >= 0) {
                                        anonymousClass61518.A04(A0A2);
                                    } else {
                                        anonymousClass61518.A08(A0A2);
                                    }
                                    i66++;
                                }
                            } else {
                                while (i66 < list4.size()) {
                                    anonymousClass617.A00.A05(i65, C5NB.A0A(list4, i66));
                                    i66++;
                                }
                            }
                        } else {
                            C73102Zej c73102Zej4 = (C73102Zej) list4;
                            int i69 = 0;
                            if (z4) {
                                AnonymousClass615 anonymousClass61519 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61519, i65);
                                int i70 = 0;
                                for (int i71 = 0; i71 < c73102Zej4.size(); i71++) {
                                    i70 = C5NB.A05(C5N9.A04(c73102Zej4, i71), i70);
                                }
                                anonymousClass61519.A04(i70);
                                while (i69 < c73102Zej4.size()) {
                                    int A042 = C5N9.A04(c73102Zej4, i69);
                                    if (A042 >= 0) {
                                        anonymousClass61519.A04(A042);
                                    } else {
                                        anonymousClass61519.A08(A042);
                                    }
                                    i69++;
                                }
                            } else {
                                while (i69 < c73102Zej4.size()) {
                                    anonymousClass617.A00.A05(i65, C5N9.A04(c73102Zej4, i69));
                                    i69++;
                                }
                            }
                        }
                    }
                    break;
                case 31:
                    z3 = false;
                    int i72 = this.A0B[i];
                    list3 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX14 = AbstractC120935zM.A01;
                    if (list3 != null && !list3.isEmpty()) {
                        if (list3 instanceof C73102Zej) {
                            int i73 = 0;
                            if (z3) {
                                AnonymousClass615 anonymousClass61520 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61520, i72);
                                int i74 = 0;
                                for (int i75 = 0; i75 < list3.size(); i75++) {
                                    list3.get(i75);
                                    i74 += 4;
                                }
                                anonymousClass61520.A04(i74);
                                while (i73 < list3.size()) {
                                    anonymousClass61520.A03(C5NB.A0A(list3, i73));
                                    i73++;
                                }
                            } else {
                                while (i73 < list3.size()) {
                                    AbstractC146667Wv.A03(anonymousClass617.A00, i72, C5NB.A0A(list3, i73));
                                    i73++;
                                }
                            }
                        } else {
                            C73102Zej c73102Zej5 = (C73102Zej) list3;
                            int i76 = 0;
                            if (z3) {
                                AnonymousClass615 anonymousClass61521 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61521, i72);
                                int i77 = 0;
                                for (int i78 = 0; i78 < c73102Zej5.size(); i78++) {
                                    C73102Zej.A00(c73102Zej5, i78);
                                    i77 += 4;
                                }
                                anonymousClass61521.A04(i77);
                                while (i76 < c73102Zej5.size()) {
                                    anonymousClass61521.A03(C5N9.A04(c73102Zej5, i76));
                                    i76++;
                                }
                            } else {
                                while (i76 < c73102Zej5.size()) {
                                    AbstractC146667Wv.A03(anonymousClass617.A00, i72, C5N9.A04(c73102Zej5, i76));
                                    i76++;
                                }
                            }
                        }
                    }
                    break;
                case 32:
                    z2 = false;
                    int i79 = this.A0B[i];
                    list2 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX15 = AbstractC120935zM.A01;
                    if (list2 != null && !list2.isEmpty()) {
                        if (list2 instanceof C73103Zek) {
                            int i80 = 0;
                            if (z2) {
                                AnonymousClass615 anonymousClass61522 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61522, i79);
                                int i81 = 0;
                                for (int i82 = 0; i82 < list2.size(); i82++) {
                                    list2.get(i82);
                                    i81 += 8;
                                }
                                anonymousClass61522.A04(i81);
                                while (i80 < list2.size()) {
                                    anonymousClass61522.A07(C5NB.A0G(list2, i80));
                                    i80++;
                                }
                            } else {
                                while (i80 < list2.size()) {
                                    AbstractC146667Wv.A04(anonymousClass617.A00, i79, C5NB.A0G(list2, i80));
                                    i80++;
                                }
                            }
                        } else {
                            C73103Zek c73103Zek4 = (C73103Zek) list2;
                            int i83 = 0;
                            if (z2) {
                                AnonymousClass615 anonymousClass61523 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61523, i79);
                                int i84 = 0;
                                for (int i85 = 0; i85 < c73103Zek4.size(); i85++) {
                                    C73103Zek.A00(c73103Zek4, i85);
                                    i84 += 8;
                                }
                                anonymousClass61523.A04(i84);
                                while (i83 < c73103Zek4.size()) {
                                    anonymousClass61523.A07(C5NA.A09(c73103Zek4, i83));
                                    i83++;
                                }
                            } else {
                                while (i83 < c73103Zek4.size()) {
                                    AbstractC146667Wv.A04(anonymousClass617.A00, i79, C5NA.A09(c73103Zek4, i83));
                                    i83++;
                                }
                            }
                        }
                    }
                    break;
                case 33:
                    z = false;
                    int i86 = this.A0B[i];
                    list = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX16 = AbstractC120935zM.A01;
                    if (list != null && !list.isEmpty()) {
                        if (list instanceof C73102Zej) {
                            int i87 = 0;
                            if (z) {
                                AnonymousClass615 anonymousClass61524 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61524, i86);
                                int i88 = 0;
                                for (int i89 = 0; i89 < list.size(); i89++) {
                                    i88 += C5NB.A02(C5NC.A06(list, i89));
                                }
                                anonymousClass61524.A04(i88);
                                while (i87 < list.size()) {
                                    anonymousClass61524.A04(C5NC.A06(list, i87));
                                    i87++;
                                }
                            } else {
                                while (i87 < list.size()) {
                                    A0L(anonymousClass617.A00, i86, C5NC.A06(list, i87));
                                    i87++;
                                }
                            }
                        } else {
                            C73102Zej c73102Zej6 = (C73102Zej) list;
                            int i90 = 0;
                            if (z) {
                                AnonymousClass615 anonymousClass61525 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61525, i86);
                                int i91 = 0;
                                for (int i92 = 0; i92 < c73102Zej6.size(); i92++) {
                                    i91 += C5NB.A02(C5N9.A00(C5N9.A04(c73102Zej6, i92)));
                                }
                                anonymousClass61525.A04(i91);
                                while (i90 < c73102Zej6.size()) {
                                    anonymousClass61525.A04(C5N9.A00(C5N9.A04(c73102Zej6, i90)));
                                    i90++;
                                }
                            } else {
                                while (i90 < c73102Zej6.size()) {
                                    A0L(anonymousClass617.A00, i86, C5N9.A00(C5N9.A04(c73102Zej6, i90)));
                                    i90++;
                                }
                            }
                        }
                    }
                    break;
                case 34:
                    i3 = this.A0B[i];
                    list12 = (List) unsafe.getObject(obj, j);
                    z12 = false;
                    C121025zX c121025zX17 = AbstractC120935zM.A01;
                    if (list12 != null && !list12.isEmpty()) {
                        if (list12 instanceof C73103Zek) {
                            int i93 = 0;
                            if (z12) {
                                AnonymousClass615 anonymousClass61526 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61526, i3);
                                int i94 = 0;
                                for (int i95 = 0; i95 < list12.size(); i95++) {
                                    long A0G = C5NB.A0G(list12, i95);
                                    boolean z13 = AnonymousClass615.A05;
                                    i94 += (640 - (Long.numberOfLeadingZeros(C5NB.A0C(A0G)) * 9)) >>> 6;
                                }
                                anonymousClass61526.A04(i94);
                                while (i93 < list12.size()) {
                                    anonymousClass61526.A08(C5NC.A0B(list12, i93));
                                    i93++;
                                }
                            } else {
                                while (i93 < list12.size()) {
                                    AbstractC146667Wv.A05(anonymousClass617.A00, i3, C5NC.A0B(list12, i93));
                                    i93++;
                                }
                            }
                        } else {
                            C73103Zek c73103Zek5 = (C73103Zek) list12;
                            int i96 = 0;
                            if (z12) {
                                AnonymousClass615 anonymousClass61527 = anonymousClass617.A00;
                                AbstractC146667Wv.A02(anonymousClass61527, i3);
                                int i97 = 0;
                                for (int i98 = 0; i98 < c73103Zek5.size(); i98++) {
                                    long A09 = C5NA.A09(c73103Zek5, i98);
                                    boolean z14 = AnonymousClass615.A05;
                                    i97 += (640 - (Long.numberOfLeadingZeros(C5NB.A0C(A09)) * 9)) >>> 6;
                                }
                                anonymousClass61527.A04(i97);
                                while (i96 < c73103Zek5.size()) {
                                    anonymousClass61527.A08(C5NB.A0C(C5NA.A09(c73103Zek5, i96)));
                                    i96++;
                                }
                            } else {
                                while (i96 < c73103Zek5.size()) {
                                    AbstractC146667Wv.A05(anonymousClass617.A00, i3, C5NB.A0C(C5NA.A09(c73103Zek5, i96)));
                                    i96++;
                                }
                            }
                        }
                    }
                    break;
                case 35:
                    z11 = true;
                    int i112 = this.A0B[i];
                    list11 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX18 = AbstractC120935zM.A01;
                    if (list11 != null) {
                        int i122 = 0;
                        if (z11) {
                        }
                        break;
                    }
                    break;
                case 36:
                    z10 = true;
                    int i152 = this.A0B[i];
                    list10 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX22 = AbstractC120935zM.A01;
                    if (list10 != null) {
                        int i162 = 0;
                        if (z10) {
                        }
                        break;
                    }
                    break;
                case 37:
                    z9 = true;
                    int i192 = this.A0B[i];
                    list9 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX32 = AbstractC120935zM.A01;
                    if (list9 != null) {
                        if (list9 instanceof C73103Zek) {
                        }
                        break;
                    }
                    break;
                case 38:
                    z8 = true;
                    int i262 = this.A0B[i];
                    list8 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX42 = AbstractC120935zM.A01;
                    if (list8 != null) {
                        if (list8 instanceof C73103Zek) {
                        }
                        break;
                    }
                    break;
                case 39:
                    z7 = true;
                    int i332 = this.A0B[i];
                    list7 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX52 = AbstractC120935zM.A01;
                    if (list7 != null) {
                        if (list7 instanceof C73102Zej) {
                        }
                        break;
                    }
                    break;
                case 40:
                    z6 = true;
                    int i402 = this.A0B[i];
                    list6 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX62 = AbstractC120935zM.A01;
                    if (list6 != null) {
                        if (list6 instanceof C73103Zek) {
                        }
                        break;
                    }
                    break;
                case 41:
                    int i99 = this.A0B[i];
                    List list18 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX19 = AbstractC120935zM.A01;
                    if (list18 != null && !list18.isEmpty()) {
                        if (list18 instanceof C73102Zej) {
                            C73102Zej c73102Zej7 = (C73102Zej) list18;
                            AnonymousClass615 anonymousClass61528 = anonymousClass617.A00;
                            AbstractC146667Wv.A02(anonymousClass61528, i99);
                            int i100 = 0;
                            for (int i101 = 0; i101 < c73102Zej7.size(); i101++) {
                                C73102Zej.A00(c73102Zej7, i101);
                                i100 += 4;
                            }
                            anonymousClass61528.A04(i100);
                            for (int i102 = 0; i102 < c73102Zej7.size(); i102++) {
                                anonymousClass61528.A03(C5N9.A04(c73102Zej7, i102));
                            }
                        } else {
                            AnonymousClass615 anonymousClass61529 = anonymousClass617.A00;
                            AbstractC146667Wv.A02(anonymousClass61529, i99);
                            int i103 = 0;
                            for (int i104 = 0; i104 < list18.size(); i104++) {
                                list18.get(i104);
                                i103 += 4;
                            }
                            anonymousClass61529.A04(i103);
                            for (int i105 = 0; i105 < list18.size(); i105++) {
                                anonymousClass61529.A03(C5NB.A0A(list18, i105));
                            }
                        }
                    }
                    break;
                case 42:
                    int i106 = this.A0B[i];
                    List list19 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX20 = AbstractC120935zM.A01;
                    if (list19 != null && !list19.isEmpty()) {
                        AnonymousClass615 anonymousClass61530 = anonymousClass617.A00;
                        AbstractC146667Wv.A02(anonymousClass61530, i106);
                        int i107 = 0;
                        for (int i108 = 0; i108 < list19.size(); i108++) {
                            list19.get(i108);
                            i107++;
                        }
                        anonymousClass61530.A04(i107);
                        for (int i109 = 0; i109 < list19.size(); i109++) {
                            anonymousClass61530.A02(AnonymousClass001.A1T(list19.get(i109)) ? (byte) 1 : (byte) 0);
                        }
                    }
                    break;
                case 43:
                    z5 = true;
                    int i582 = this.A0B[i];
                    list5 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX122 = AbstractC120935zM.A01;
                    if (list5 != null) {
                        if (list5 instanceof C73102Zej) {
                        }
                        break;
                    }
                    break;
                case 44:
                    z4 = true;
                    int i652 = this.A0B[i];
                    list4 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX132 = AbstractC120935zM.A01;
                    if (list4 != null) {
                        if (list4 instanceof C73102Zej) {
                        }
                        break;
                    }
                    break;
                case 45:
                    z3 = true;
                    int i722 = this.A0B[i];
                    list3 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX142 = AbstractC120935zM.A01;
                    if (list3 != null) {
                        if (list3 instanceof C73102Zej) {
                        }
                        break;
                    }
                    break;
                case 46:
                    z2 = true;
                    int i792 = this.A0B[i];
                    list2 = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX152 = AbstractC120935zM.A01;
                    if (list2 != null) {
                        if (list2 instanceof C73103Zek) {
                        }
                        break;
                    }
                    break;
                case 47:
                    z = true;
                    int i862 = this.A0B[i];
                    list = (List) unsafe.getObject(obj, j);
                    C121025zX c121025zX162 = AbstractC120935zM.A01;
                    if (list != null) {
                        if (list instanceof C73102Zej) {
                        }
                        break;
                    }
                    break;
                case 48:
                    i3 = this.A0B[i];
                    list12 = (List) unsafe.getObject(obj, j);
                    z12 = true;
                    C121025zX c121025zX172 = AbstractC120935zM.A01;
                    if (list12 != null) {
                        if (list12 instanceof C73103Zek) {
                        }
                        break;
                    }
                    break;
                case 49:
                    int i110 = this.A0B[i];
                    List list20 = (List) unsafe.getObject(obj, j);
                    InterfaceC120925zL A0F5 = A0F(i);
                    C121025zX c121025zX21 = AbstractC120935zM.A01;
                    if (list20 != null && !list20.isEmpty()) {
                        for (int i111 = 0; i111 < list20.size(); i111++) {
                            Object obj2 = list20.get(i111);
                            AnonymousClass615 anonymousClass61531 = anonymousClass617.A00;
                            int i113 = i110 << 3;
                            anonymousClass61531.A04(i113 | 3);
                            A0F5.GrQ(anonymousClass61531.A02, obj2);
                            anonymousClass61531.A04(i113 | 4);
                        }
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        throw AnonymousClass001.A0V("getMetadata");
                    }
                case 51:
                    if (A0R(obj, i7, i)) {
                        AbstractC146667Wv.A04(anonymousClass617.A00, i7, Double.doubleToRawLongBits(AbstractC213519w.A00(C5N9.A0s(obj, j))));
                    }
                case 52:
                    if (A0R(obj, i7, i)) {
                        AbstractC146667Wv.A03(anonymousClass617.A00, i7, Float.floatToRawIntBits(AbstractC213519w.A01(C5N9.A0s(obj, j))));
                    }
                case 53:
                    i = A0R(obj, i7, i) ? 0 : i + 3;
                    AbstractC146667Wv.A05(anonymousClass617.A00, i7, AnonymousClass001.A04(C5N9.A0s(obj, j)));
                case 54:
                    if (!A0R(obj, i7, i)) {
                    }
                    AbstractC146667Wv.A05(anonymousClass617.A00, i7, AnonymousClass001.A04(C5N9.A0s(obj, j)));
                case 55:
                    if (!A0R(obj, i7, i)) {
                    }
                    anonymousClass617.A00.A05(i7, AnonymousClass001.A00(C5N9.A0s(obj, j)));
                case 56:
                    if (!A0R(obj, i7, i)) {
                    }
                    AbstractC146667Wv.A04(anonymousClass617.A00, i7, AnonymousClass001.A04(C5N9.A0s(obj, j)));
                case 57:
                    if (A0R(obj, i7, i)) {
                        AbstractC146667Wv.A03(anonymousClass617.A00, i7, AnonymousClass001.A00(C5N9.A0s(obj, j)));
                    }
                case 58:
                    if (A0R(obj, i7, i)) {
                        boolean A1T2 = AnonymousClass001.A1T(C5N9.A0s(obj, j));
                        AnonymousClass615 anonymousClass61532 = anonymousClass617.A00;
                        anonymousClass61532.A04(i7 << 3);
                        anonymousClass61532.A02(A1T2 ? (byte) 1 : (byte) 0);
                    }
                case 59:
                    A0R3 = A0R(obj, i7, i);
                    if (!A0R3) {
                    }
                    break;
                case 60:
                    A0R2 = A0R(obj, i7, i);
                    if (!A0R2) {
                    }
                    break;
                case 61:
                    if (A0R(obj, i7, i)) {
                        anonymousClass617.A00.A09((AbstractC117745ta) unsafe.getObject(obj, j), i7);
                    }
                case 62:
                    if (A0R(obj, i7, i)) {
                        A0L(anonymousClass617.A00, i7, AnonymousClass001.A00(C5N9.A0s(obj, j)));
                    }
                case 63:
                    if (!A0R(obj, i7, i)) {
                    }
                    anonymousClass617.A00.A05(i7, AnonymousClass001.A00(C5N9.A0s(obj, j)));
                case 64:
                    if (A0R(obj, i7, i)) {
                        AbstractC146667Wv.A03(anonymousClass617.A00, i7, AnonymousClass001.A00(C5N9.A0s(obj, j)));
                    }
                case 65:
                    if (!A0R(obj, i7, i)) {
                    }
                    AbstractC146667Wv.A04(anonymousClass617.A00, i7, AnonymousClass001.A04(C5N9.A0s(obj, j)));
                case 66:
                    if (A0R(obj, i7, i)) {
                        A0L(anonymousClass617.A00, i7, C5N9.A00(AnonymousClass001.A00(C5N9.A0s(obj, j))));
                    }
                case 67:
                    if (A0R(obj, i7, i)) {
                        AbstractC146667Wv.A05(anonymousClass617.A00, i7, C5NB.A0C(AnonymousClass001.A04(C5N9.A0s(obj, j))));
                    }
                case 68:
                    A0R = A0R(obj, i7, i);
                    if (!A0R) {
                    }
                    break;
                default:
            }
        }
        ((AbstractC153067kT) obj).unknownFields.A03(anonymousClass617);
    }
}
