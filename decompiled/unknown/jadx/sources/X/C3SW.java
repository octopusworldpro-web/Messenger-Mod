package X;

import com.google.common.base.Absent;
import com.google.common.base.Optional;
import java.nio.ByteBuffer;

/* renamed from: X.3SW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3SW extends AbstractC600131i {
    public static final String A04 = C3SW.class.getName();
    public C71003i4 A00;
    public C71013i5 A01;
    public String A02;
    public InterfaceC07450cF A03;

    @Override // X.AbstractC600131i
    public String A00() {
        return "qt";
    }

    @Override // X.AbstractC600131i
    public String A01(int i, int i2) {
        Optional optional;
        short s;
        String str = this.A02;
        if (!C65054Vlt.areEqual(str, this.A03.DrS())) {
            return null;
        }
        try {
            C71013i5 c71013i5 = this.A01;
            java.util.Map map = c71013i5.A04;
            Integer valueOf = Integer.valueOf(i);
            if (map.containsKey(valueOf)) {
                C83970d8K c83970d8K = c71013i5.A01;
                Object obj = map.get(valueOf);
                C65054Vlt.A16(obj);
                int A00 = AnonymousClass001.A00(obj);
                ByteBuffer byteBuffer = null;
                int i3 = 0;
                int A07 = c83970d8K.A07(6);
                if (A07 != 0) {
                    i3 = AbstractC213819z.A04(c83970d8K, A07, A00);
                    byteBuffer = c83970d8K.A01;
                }
                C83972d8M c83972d8M = new C83972d8M();
                int i4 = i3 - byteBuffer.getInt(i3);
                if (6 >= byteBuffer.getShort(i4) || (s = byteBuffer.getShort(i4 + 6)) == 0) {
                    c83972d8M = null;
                } else {
                    int i5 = s + i3;
                    c83972d8M.A00 = i5 + byteBuffer.getInt(i5);
                    c83972d8M.A01 = byteBuffer;
                }
                C65054Vlt.A16(c83972d8M);
                optional = C71013i5.A00(c83972d8M, i2);
                if (i2 != 0 && !optional.isPresent()) {
                    optional = C71013i5.A00(c83972d8M, 0);
                }
            } else {
                optional = Absent.INSTANCE;
            }
            if (!optional.isPresent()) {
                return null;
            }
            C71003i4 c71003i4 = this.A00;
            Object obj2 = optional.get();
            C65054Vlt.A0r(obj2);
            ((C22361Eq) c71003i4.A02.DrS()).execute(new RunnableC107818ksC(c71003i4, (C83973d8N) obj2, i, i2));
            C83973d8N c83973d8N = (C83973d8N) optional.get();
            int A042 = c83973d8N.A04();
            if (A042 != 0) {
                return c83973d8N.A0A(A042 + c83973d8N.A00);
            }
            return null;
        } catch (Exception e) {
            C15700sj.A0R(A04, e, "Failed to get QT string resource. resource_id : %d, gender : %s, userId : %s", Integer.valueOf(i), AbstractC21741Bq.A01(i2), str);
            return null;
        }
    }

    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0164: INVOKE (r0 I:java.lang.String) = (r12 I:int) STATIC call: X.1Bq.A01(int):java.lang.String A[MD:(int):java.lang.String (m)], block:B:60:0x015e */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f8 A[Catch: Exception -> 0x015d, TryCatch #0 {Exception -> 0x015d, blocks: (B:4:0x0013, B:6:0x0024, B:8:0x003b, B:9:0x0041, B:11:0x004e, B:13:0x0056, B:14:0x0060, B:15:0x0063, B:16:0x0067, B:18:0x0070, B:20:0x0083, B:21:0x00f2, B:23:0x00f8, B:24:0x0102, B:26:0x010c, B:28:0x011b, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:35:0x0153, B:40:0x0086, B:42:0x0099, B:43:0x009c, B:45:0x00af, B:46:0x00b2, B:48:0x00c3, B:49:0x00c6, B:51:0x00d7, B:52:0x00da, B:54:0x00ec, B:55:0x0068, B:58:0x00ef), top: B:3:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x010c A[Catch: Exception -> 0x015d, TryCatch #0 {Exception -> 0x015d, blocks: (B:4:0x0013, B:6:0x0024, B:8:0x003b, B:9:0x0041, B:11:0x004e, B:13:0x0056, B:14:0x0060, B:15:0x0063, B:16:0x0067, B:18:0x0070, B:20:0x0083, B:21:0x00f2, B:23:0x00f8, B:24:0x0102, B:26:0x010c, B:28:0x011b, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:35:0x0153, B:40:0x0086, B:42:0x0099, B:43:0x009c, B:45:0x00af, B:46:0x00b2, B:48:0x00c3, B:49:0x00c6, B:51:0x00d7, B:52:0x00da, B:54:0x00ec, B:55:0x0068, B:58:0x00ef), top: B:3:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x012c A[Catch: Exception -> 0x015d, TryCatch #0 {Exception -> 0x015d, blocks: (B:4:0x0013, B:6:0x0024, B:8:0x003b, B:9:0x0041, B:11:0x004e, B:13:0x0056, B:14:0x0060, B:15:0x0063, B:16:0x0067, B:18:0x0070, B:20:0x0083, B:21:0x00f2, B:23:0x00f8, B:24:0x0102, B:26:0x010c, B:28:0x011b, B:30:0x0121, B:31:0x0126, B:33:0x012c, B:35:0x0153, B:40:0x0086, B:42:0x0099, B:43:0x009c, B:45:0x00af, B:46:0x00b2, B:48:0x00c3, B:49:0x00c6, B:51:0x00d7, B:52:0x00da, B:54:0x00ec, B:55:0x0068, B:58:0x00ef), top: B:3:0x0013 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r12v0, types: [int] */
    @Override // X.AbstractC600131i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A02(EnumC612437q enumC612437q, int i, int i2, int i3) {
        ?? A01;
        Optional optional;
        short s;
        C83972d8M c83972d8M;
        int i4;
        Optional fromNullable;
        short s2;
        C65054Vlt.A17(enumC612437q, 2);
        String str = this.A02;
        if (!C65054Vlt.areEqual(str, this.A03.DrS())) {
            return null;
        }
        try {
            C71013i5 c71013i5 = this.A01;
            java.util.Map map = c71013i5.A02;
            Integer valueOf = Integer.valueOf(i);
            if (map.containsKey(valueOf)) {
                C83970d8K c83970d8K = c71013i5.A01;
                Object obj = map.get(valueOf);
                C65054Vlt.A16(obj);
                int A00 = AnonymousClass001.A00(obj);
                ByteBuffer byteBuffer = null;
                int i5 = 0;
                int A07 = c83970d8K.A07(8);
                if (A07 != 0) {
                    i5 = AbstractC213819z.A04(c83970d8K, A07, A00);
                    byteBuffer = c83970d8K.A01;
                }
                int i6 = i5 - byteBuffer.getInt(i5);
                if (6 >= byteBuffer.getShort(i6) || (s = byteBuffer.getShort(i6 + 6)) == 0) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                int i7 = s + i5;
                int i8 = i7 + byteBuffer.getInt(i7);
                switch (enumC612437q.ordinal()) {
                    case 0:
                        c83972d8M = new C83972d8M();
                        int i9 = i8 - byteBuffer.getInt(i8);
                        if (4 < byteBuffer.getShort(i9)) {
                            i4 = i9 + 4;
                            s2 = byteBuffer.getShort(i4);
                            if (s2 != 0) {
                                int i10 = s2 + i8;
                                c83972d8M.A00 = i10 + byteBuffer.getInt(i10);
                                c83972d8M.A01 = byteBuffer;
                                fromNullable = Optional.fromNullable(c83972d8M);
                                if (fromNullable.isPresent()) {
                                    Object obj2 = fromNullable.get();
                                    C65054Vlt.A0r(obj2);
                                    C83972d8M c83972d8M2 = (C83972d8M) obj2;
                                    optional = C71013i5.A00(c83972d8M2, i2);
                                    if (i2 != 0 && !optional.isPresent()) {
                                        optional = C71013i5.A00(c83972d8M2, 0);
                                    }
                                    if (optional.isPresent()) {
                                        return null;
                                    }
                                    C71003i4 c71003i4 = this.A00;
                                    Object obj3 = optional.get();
                                    C65054Vlt.A0r(obj3);
                                    ((C22361Eq) c71003i4.A02.DrS()).execute(new RunnableC107830ksO(enumC612437q, c71003i4, (C83973d8N) obj3, i, i2));
                                    C83973d8N c83973d8N = (C83973d8N) optional.get();
                                    int A042 = c83973d8N.A04();
                                    if (A042 != 0) {
                                        return c83973d8N.A0A(A042 + c83973d8N.A00);
                                    }
                                    return null;
                                }
                            }
                        }
                        c83972d8M = null;
                        fromNullable = Optional.fromNullable(c83972d8M);
                        if (fromNullable.isPresent()) {
                        }
                        break;
                    case 1:
                        c83972d8M = new C83972d8M();
                        int i11 = i8 - byteBuffer.getInt(i8);
                        if (6 < byteBuffer.getShort(i11)) {
                            i4 = i11 + 6;
                            s2 = byteBuffer.getShort(i4);
                            if (s2 != 0) {
                            }
                        }
                        c83972d8M = null;
                        fromNullable = Optional.fromNullable(c83972d8M);
                        if (fromNullable.isPresent()) {
                        }
                        break;
                    case 2:
                        c83972d8M = new C83972d8M();
                        int i12 = i8 - byteBuffer.getInt(i8);
                        if (8 < byteBuffer.getShort(i12)) {
                            i4 = i12 + 8;
                            s2 = byteBuffer.getShort(i4);
                            if (s2 != 0) {
                            }
                        }
                        c83972d8M = null;
                        fromNullable = Optional.fromNullable(c83972d8M);
                        if (fromNullable.isPresent()) {
                        }
                        break;
                    case 3:
                        c83972d8M = new C83972d8M();
                        int i13 = i8 - byteBuffer.getInt(i8);
                        if (10 < byteBuffer.getShort(i13)) {
                            i4 = i13 + 10;
                            s2 = byteBuffer.getShort(i4);
                            if (s2 != 0) {
                            }
                        }
                        c83972d8M = null;
                        fromNullable = Optional.fromNullable(c83972d8M);
                        if (fromNullable.isPresent()) {
                        }
                        break;
                    case 4:
                        c83972d8M = new C83972d8M();
                        int i14 = i8 - byteBuffer.getInt(i8);
                        if (12 < byteBuffer.getShort(i14)) {
                            i4 = i14 + 12;
                            s2 = byteBuffer.getShort(i4);
                            if (s2 != 0) {
                            }
                        }
                        c83972d8M = null;
                        fromNullable = Optional.fromNullable(c83972d8M);
                        if (fromNullable.isPresent()) {
                        }
                        break;
                    case 5:
                        c83972d8M = new C83972d8M();
                        int i15 = i8 - byteBuffer.getInt(i8);
                        if (14 < byteBuffer.getShort(i15)) {
                            i4 = i15 + 14;
                            s2 = byteBuffer.getShort(i4);
                            if (s2 != 0) {
                            }
                        }
                        c83972d8M = null;
                        fromNullable = Optional.fromNullable(c83972d8M);
                        if (fromNullable.isPresent()) {
                        }
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            optional = Absent.INSTANCE;
            if (optional.isPresent()) {
            }
        } catch (Exception e) {
            C15700sj.A0R(A04, e, "Failed to get QT plural resource. resource_id : %d, gender : %s, category : %s userId : %s", Integer.valueOf(i), AbstractC21741Bq.A01(A01), enumC612437q, str);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x0234 A[Catch: Exception -> 0x0272, TryCatch #0 {Exception -> 0x0272, blocks: (B:4:0x0010, B:6:0x0018, B:8:0x0020, B:10:0x003a, B:11:0x0044, B:14:0x004e, B:16:0x0054, B:18:0x0060, B:20:0x006b, B:22:0x0076, B:25:0x0088, B:27:0x008e, B:28:0x0091, B:30:0x009a, B:32:0x00a0, B:34:0x00ac, B:35:0x00af, B:37:0x00b3, B:42:0x0081, B:43:0x00bd, B:47:0x00c5, B:48:0x00cd, B:50:0x00da, B:52:0x00e0, B:58:0x00eb, B:59:0x00f6, B:65:0x0103, B:66:0x0181, B:68:0x0187, B:69:0x01eb, B:70:0x01ef, B:72:0x01f8, B:75:0x0203, B:83:0x0271, B:78:0x010b, B:79:0x0113, B:80:0x011b, B:82:0x026b, B:84:0x00f4, B:85:0x00ee, B:86:0x00f1, B:87:0x0123, B:89:0x0129, B:91:0x0136, B:92:0x0139, B:94:0x013d, B:96:0x0143, B:103:0x0155, B:106:0x0162, B:107:0x016a, B:108:0x0172, B:109:0x017a, B:111:0x0194, B:116:0x01a1, B:117:0x01a9, B:122:0x01bc, B:124:0x01c2, B:125:0x01c5, B:127:0x01cd, B:129:0x01d3, B:131:0x01df, B:137:0x0208, B:139:0x01a7, B:140:0x01a4, B:142:0x01fc, B:144:0x00cb, B:145:0x00c8, B:148:0x020f, B:150:0x0222, B:151:0x0225, B:152:0x022e, B:154:0x0234, B:156:0x025b, B:162:0x022c, B:163:0x0263), top: B:3:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC600131i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A03(String str, int[] iArr, int i) {
        Optional optional;
        Integer num;
        Integer num2;
        int i2;
        C83971d8L c83971d8L;
        int i3;
        ByteBuffer byteBuffer;
        int i4;
        Integer num3;
        C83971d8L c83971d8L2;
        int i5;
        String str2 = this.A02;
        if (!C65054Vlt.areEqual(str2, this.A03.DrS())) {
            return null;
        }
        try {
            C71013i5 c71013i5 = this.A01;
            int length = iArr.length;
            if (length % 2 != 0) {
                throw AnonymousClass001.A0Y("number of elements in args should be even number");
            }
            java.util.Map map = c71013i5.A03;
            if (map.containsKey(str)) {
                C83970d8K c83970d8K = c71013i5.A01;
                Object obj = map.get(str);
                C65054Vlt.A16(obj);
                int A00 = AnonymousClass001.A00(obj);
                C83971d8L c83971d8L3 = new C83971d8L();
                int A07 = c83970d8K.A07(14);
                if (A07 != 0) {
                    int A042 = AbstractC213819z.A04(c83970d8K, A07, A00);
                    ByteBuffer byteBuffer2 = c83970d8K.A01;
                    c83971d8L3.A00 = A042;
                    c83971d8L3.A01 = byteBuffer2;
                } else {
                    c83971d8L3 = null;
                }
                Optional fromNullable = Optional.fromNullable(c83971d8L3);
                for (int i6 = 0; i6 < length; i6 += 2) {
                    if (fromNullable.isPresent()) {
                        C83971d8L c83971d8L4 = (C83971d8L) fromNullable.get();
                        int A043 = c83971d8L4.A04();
                        if (A043 != 0 && c83971d8L4.A01.get(A043 + c83971d8L4.A00) != 0) {
                            Object obj2 = fromNullable.get();
                            C65054Vlt.A0r(obj2);
                            C83971d8L c83971d8L5 = (C83971d8L) obj2;
                            if (i != 1) {
                                c83971d8L2 = new C83971d8L();
                                i5 = 8;
                                if (i != 2) {
                                    i5 = 6;
                                }
                            } else {
                                c83971d8L2 = new C83971d8L();
                                i5 = 10;
                            }
                            int A072 = c83971d8L5.A07(i5);
                            if (A072 != 0) {
                                AbstractC213819z.A1D(c83971d8L5, c83971d8L2, A072);
                            } else {
                                c83971d8L2 = null;
                            }
                            Optional fromNullable2 = Optional.fromNullable(c83971d8L2);
                            if (i != 0 && !fromNullable2.isPresent()) {
                                C83971d8L c83971d8L6 = new C83971d8L();
                                int A073 = c83971d8L5.A07(6);
                                if (A073 != 0) {
                                    AbstractC213819z.A1D(c83971d8L5, c83971d8L6, A073);
                                } else {
                                    c83971d8L6 = null;
                                }
                                fromNullable2 = Optional.fromNullable(c83971d8L6);
                            }
                            if (fromNullable2.isPresent()) {
                                fromNullable = fromNullable2;
                            }
                        }
                        int i7 = iArr[i6];
                        if (i7 == 0) {
                            num = C0PC.A00;
                        } else if (i7 == 1) {
                            num = C0PC.A01;
                        } else {
                            if (i7 != 2) {
                                throw AbstractC166118Or.A0p(i7, "No TokenType for value ");
                            }
                            num = C0PC.A0C;
                        }
                        int intValue = num.intValue();
                        Object obj3 = fromNullable.get();
                        C65054Vlt.A0r(obj3);
                        if (intValue != 0) {
                            C83971d8L c83971d8L7 = (C83971d8L) obj3;
                            int i8 = i6 + 1;
                            if (intValue != 1) {
                                int i9 = iArr[i8];
                                if (i9 == 0) {
                                    num3 = C0PC.A00;
                                } else if (i9 == 1) {
                                    num3 = C0PC.A01;
                                } else if (i9 == 2) {
                                    num3 = C0PC.A0C;
                                } else {
                                    if (i9 != 3) {
                                        throw AbstractC166118Or.A0p(i9, "No pronoun category for value ");
                                    }
                                    num3 = C0PC.A0N;
                                }
                                int intValue2 = num3.intValue();
                                if (intValue2 == 0) {
                                    c83971d8L = new C83971d8L();
                                    i4 = 32;
                                } else if (intValue2 == 2) {
                                    c83971d8L = new C83971d8L();
                                    i4 = 28;
                                } else if (intValue2 == 1) {
                                    c83971d8L = new C83971d8L();
                                    i4 = 30;
                                } else {
                                    if (intValue2 != 3) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    c83971d8L = new C83971d8L();
                                    i4 = 26;
                                }
                            } else {
                                int i10 = iArr[i8];
                                fromNullable = Absent.INSTANCE;
                                if (i10 == 1) {
                                    C83971d8L c83971d8L8 = new C83971d8L();
                                    int A074 = c83971d8L7.A07(18);
                                    if (A074 != 0) {
                                        AbstractC213819z.A1D(c83971d8L7, c83971d8L8, A074);
                                    } else {
                                        c83971d8L8 = null;
                                    }
                                    fromNullable = Optional.fromNullable(c83971d8L8);
                                }
                                if (!fromNullable.isPresent()) {
                                    int ClS = c71013i5.A00.ClS(i10);
                                    if (ClS == 0) {
                                        c83971d8L = new C83971d8L();
                                        i4 = 14;
                                    } else if (ClS == 1) {
                                        c83971d8L = new C83971d8L();
                                        i4 = 16;
                                    } else if (ClS == 2) {
                                        c83971d8L = new C83971d8L();
                                        i4 = 20;
                                    } else if (ClS != 3) {
                                        c83971d8L = new C83971d8L();
                                        i4 = 24;
                                        if (ClS != 4) {
                                            i4 = 12;
                                        }
                                    } else {
                                        c83971d8L = new C83971d8L();
                                        i4 = 22;
                                    }
                                }
                            }
                            int A075 = c83971d8L7.A07(i4);
                            if (A075 != 0) {
                                int i11 = A075 + c83971d8L7.A00;
                                i3 = i11 + c83971d8L7.A01.getInt(i11);
                                byteBuffer = c83971d8L7.A01;
                                c83971d8L.A00 = i3;
                                c83971d8L.A01 = byteBuffer;
                            }
                            c83971d8L = null;
                        } else {
                            C83971d8L c83971d8L9 = (C83971d8L) obj3;
                            int i12 = iArr[i6 + 1];
                            if (i12 == 1) {
                                num2 = C0PC.A00;
                            } else if (i12 == 2) {
                                num2 = C0PC.A01;
                            } else {
                                if (i12 != 3) {
                                    throw AbstractC166118Or.A0p(i12, "No gender variation for value ");
                                }
                                num2 = C0PC.A0C;
                            }
                            int intValue3 = num2.intValue();
                            C83971d8L c83971d8L10 = new C83971d8L();
                            if (intValue3 != 2) {
                                i2 = 8;
                                if (intValue3 != 0) {
                                    i2 = 10;
                                }
                            } else {
                                i2 = 6;
                            }
                            int A076 = c83971d8L9.A07(i2);
                            if (A076 != 0) {
                                AbstractC213819z.A1D(c83971d8L9, c83971d8L10, A076);
                            } else {
                                c83971d8L10 = null;
                            }
                            fromNullable = Optional.fromNullable(c83971d8L10);
                            if (num2 != C0PC.A0C && !fromNullable.isPresent()) {
                                c83971d8L = new C83971d8L();
                                int A077 = c83971d8L9.A07(6);
                                if (A077 != 0) {
                                    int i13 = A077 + c83971d8L9.A00;
                                    i3 = i13 + c83971d8L9.A01.getInt(i13);
                                    byteBuffer = c83971d8L9.A01;
                                    c83971d8L.A00 = i3;
                                    c83971d8L.A01 = byteBuffer;
                                }
                                c83971d8L = null;
                            }
                        }
                        fromNullable = Optional.fromNullable(c83971d8L);
                    }
                }
                C83971d8L c83971d8L11 = (C83971d8L) fromNullable.get();
                C83973d8N c83973d8N = new C83973d8N();
                int A078 = c83971d8L11.A07(34);
                if (A078 != 0) {
                    AbstractC213819z.A1D(c83971d8L11, c83973d8N, A078);
                } else {
                    c83973d8N = null;
                }
                optional = Optional.fromNullable(c83973d8N);
                if (optional.isPresent()) {
                    return null;
                }
                C71003i4 c71003i4 = this.A00;
                Object obj4 = optional.get();
                C65054Vlt.A0r(obj4);
                ((C22361Eq) c71003i4.A02.DrS()).execute(new RunnableC107817ksB(c71003i4, (C83973d8N) obj4, str, i));
                C83973d8N c83973d8N2 = (C83973d8N) optional.get();
                int A044 = c83973d8N2.A04();
                if (A044 != 0) {
                    return c83973d8N2.A0A(A044 + c83973d8N2.A00);
                }
                return null;
            }
            optional = Absent.INSTANCE;
            if (optional.isPresent()) {
            }
        } catch (Exception e) {
            C15700sj.A0R(A04, e, "Failed to get QT hash based string resource. fbt_resource_id : %s, gender : %s, userId : %s", str, AbstractC21741Bq.A01(i), str2);
            return null;
        }
    }

    @Override // X.AbstractC600131i
    public String[] A04(int i, int i2) {
        return null;
    }
}
