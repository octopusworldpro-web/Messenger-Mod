package X;

import com.meta.maps.time.Duration;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* renamed from: X.6dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C128406dH implements InterfaceC81182cHm {
    public static final C128406dH A00 = new C128406dH();
    public static final SerialDescriptor A01 = new AnonymousClass334("X.30C", AnonymousClass333.A00);

    /* JADX WARN: Code restructure failed: missing block: B:170:0x00ea, code lost:
    
        if (r13 == '+') goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x00ec, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x00ef, code lost:
    
        if (r13 != '-') goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x00f3, code lost:
    
        if (r8 != (r14 + r1)) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x00f1, code lost:
    
        r1 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00dc, code lost:
    
        if (r13 == '-') goto L65;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0031 A[Catch: IllegalArgumentException -> 0x0269, TryCatch #0 {IllegalArgumentException -> 0x0269, blocks: (B:3:0x000d, B:5:0x0013, B:6:0x0019, B:8:0x001a, B:14:0x0031, B:17:0x0038, B:19:0x0040, B:21:0x0046, B:25:0x0055, B:188:0x005f, B:193:0x01f1, B:28:0x0066, B:32:0x0077, B:36:0x0086, B:38:0x008c, B:43:0x0095, B:46:0x009d, B:50:0x00ab, B:165:0x00b9, B:56:0x00ca, B:59:0x00d2, B:65:0x00df, B:68:0x00f7, B:70:0x00ff, B:72:0x010b, B:75:0x0113, B:77:0x011f, B:79:0x0126, B:81:0x012e, B:83:0x0138, B:86:0x0140, B:88:0x014d, B:90:0x0154, B:93:0x015e, B:96:0x0166, B:100:0x016d, B:102:0x0175, B:104:0x0219, B:114:0x018b, B:152:0x01fd, B:122:0x01a0, B:124:0x01ad, B:127:0x01b5, B:129:0x01bd, B:138:0x020d, B:132:0x01c4, B:133:0x01eb, B:148:0x0213, B:141:0x01d0, B:144:0x01e5, B:154:0x01a3, B:155:0x01a6, B:156:0x01a9, B:158:0x01f7, B:173:0x00f2, B:177:0x021f, B:185:0x007c, B:197:0x0225, B:201:0x023e, B:204:0x0252, B:208:0x025b), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038 A[Catch: IllegalArgumentException -> 0x0269, TryCatch #0 {IllegalArgumentException -> 0x0269, blocks: (B:3:0x000d, B:5:0x0013, B:6:0x0019, B:8:0x001a, B:14:0x0031, B:17:0x0038, B:19:0x0040, B:21:0x0046, B:25:0x0055, B:188:0x005f, B:193:0x01f1, B:28:0x0066, B:32:0x0077, B:36:0x0086, B:38:0x008c, B:43:0x0095, B:46:0x009d, B:50:0x00ab, B:165:0x00b9, B:56:0x00ca, B:59:0x00d2, B:65:0x00df, B:68:0x00f7, B:70:0x00ff, B:72:0x010b, B:75:0x0113, B:77:0x011f, B:79:0x0126, B:81:0x012e, B:83:0x0138, B:86:0x0140, B:88:0x014d, B:90:0x0154, B:93:0x015e, B:96:0x0166, B:100:0x016d, B:102:0x0175, B:104:0x0219, B:114:0x018b, B:152:0x01fd, B:122:0x01a0, B:124:0x01ad, B:127:0x01b5, B:129:0x01bd, B:138:0x020d, B:132:0x01c4, B:133:0x01eb, B:148:0x0213, B:141:0x01d0, B:144:0x01e5, B:154:0x01a3, B:155:0x01a6, B:156:0x01a9, B:158:0x01f7, B:173:0x00f2, B:177:0x021f, B:185:0x007c, B:197:0x0225, B:201:0x023e, B:204:0x0252, B:208:0x025b), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00ca A[Catch: IllegalArgumentException -> 0x0269, TryCatch #0 {IllegalArgumentException -> 0x0269, blocks: (B:3:0x000d, B:5:0x0013, B:6:0x0019, B:8:0x001a, B:14:0x0031, B:17:0x0038, B:19:0x0040, B:21:0x0046, B:25:0x0055, B:188:0x005f, B:193:0x01f1, B:28:0x0066, B:32:0x0077, B:36:0x0086, B:38:0x008c, B:43:0x0095, B:46:0x009d, B:50:0x00ab, B:165:0x00b9, B:56:0x00ca, B:59:0x00d2, B:65:0x00df, B:68:0x00f7, B:70:0x00ff, B:72:0x010b, B:75:0x0113, B:77:0x011f, B:79:0x0126, B:81:0x012e, B:83:0x0138, B:86:0x0140, B:88:0x014d, B:90:0x0154, B:93:0x015e, B:96:0x0166, B:100:0x016d, B:102:0x0175, B:104:0x0219, B:114:0x018b, B:152:0x01fd, B:122:0x01a0, B:124:0x01ad, B:127:0x01b5, B:129:0x01bd, B:138:0x020d, B:132:0x01c4, B:133:0x01eb, B:148:0x0213, B:141:0x01d0, B:144:0x01e5, B:154:0x01a3, B:155:0x01a6, B:156:0x01a9, B:158:0x01f7, B:173:0x00f2, B:177:0x021f, B:185:0x007c, B:197:0x0225, B:201:0x023e, B:204:0x0252, B:208:0x025b), top: B:2:0x000d }] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d7  */
    @Override // X.InterfaceC80688c8H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object deserialize(Decoder decoder) {
        boolean z;
        int i;
        int i2;
        int i3;
        long j;
        C30A c30a;
        char charAt;
        int i4;
        long j2;
        C65054Vlt.A17(decoder, 0);
        String Am2 = decoder.Am2();
        C65054Vlt.A17(Am2, 0);
        try {
            int length = Am2.length();
            if (length == 0) {
                throw AnonymousClass001.A0P("The string is empty");
            }
            int i5 = 0;
            char charAt2 = Am2.charAt(0);
            if (charAt2 != '+') {
                z = true;
                if (charAt2 != '-') {
                    z = false;
                    if (length > i5) {
                        throw AnonymousClass001.A0P("No components");
                    }
                    if (Am2.charAt(i5) == 'P' && (i = i5 + 1) != length) {
                        C30A c30a2 = null;
                        long j3 = 0;
                        long j4 = 0;
                        boolean z2 = false;
                        while (i < length) {
                            char charAt3 = Am2.charAt(i);
                            if (charAt3 != 'T') {
                                C160217y8 c160217y8 = C160217y8.A02;
                                char charAt4 = Am2.charAt(i);
                                if (charAt4 != '+') {
                                    i2 = i;
                                    if (charAt4 == '-') {
                                        i2 = i + 1;
                                        i3 = -1;
                                        while (i2 < length && Am2.charAt(i2) == '0') {
                                            i2++;
                                        }
                                        j = 0;
                                        while (i2 < length && '0' <= (charAt = Am2.charAt(i2)) && charAt < ':') {
                                            i4 = charAt - '0';
                                            j2 = c160217y8.A01;
                                            if (j <= j2 && (j != j2 || i4 <= c160217y8.A00)) {
                                                j = (j << 3) + (j << 1) + i4;
                                                i2++;
                                            }
                                            while (i2 < length) {
                                                char charAt5 = Am2.charAt(i2);
                                                if ('0' > charAt5 || charAt5 >= ':') {
                                                    break;
                                                }
                                                i2++;
                                            }
                                            if (i2 != length) {
                                                int i6 = charAt3 != '+' ? 0 : 1;
                                                if (i2 != i + i6) {
                                                    j = 4611686018427387903L;
                                                    if (Am2.charAt(i2) == '.') {
                                                        int i7 = i2 + 1;
                                                        int min = Math.min(i2 + 7, length);
                                                        int i8 = i7;
                                                        int i9 = 0;
                                                        while (i8 < min) {
                                                            char charAt6 = Am2.charAt(i8);
                                                            if ('0' > charAt6 || charAt6 >= ':') {
                                                                break;
                                                            }
                                                            i9 = (i9 << 3) + (i9 << 1) + (charAt6 - '0');
                                                            i8++;
                                                        }
                                                        for (int i10 = 0; i10 < 6 - (i8 - i7); i10++) {
                                                            i9 = (i9 << 1) + (i9 << 3);
                                                        }
                                                        int min2 = Math.min(i8 + 9, length);
                                                        i2 = i8;
                                                        int i11 = 0;
                                                        while (i2 < min2) {
                                                            char charAt7 = Am2.charAt(i2);
                                                            if ('0' > charAt7 || charAt7 >= ':') {
                                                                break;
                                                            }
                                                            i11 = (i11 << 3) + (i11 << 1) + (charAt7 - '0');
                                                            i2++;
                                                        }
                                                        for (int i12 = 0; i12 < 9 - (i2 - i8); i12++) {
                                                            i11 = (i11 << 1) + (i11 << 3);
                                                        }
                                                        while (i2 < length) {
                                                            char charAt8 = Am2.charAt(i2);
                                                            if ('0' > charAt8 || charAt8 >= ':') {
                                                                break;
                                                            }
                                                            i2++;
                                                        }
                                                        if (i2 == i7 || i2 == length || Am2.charAt(i2) != 'S') {
                                                            throw AnonymousClass001.A0P("");
                                                        }
                                                        j4 = i3 * C23H.A03(((i9 * Duration.NANOS_PER_SECOND) + i11) * 1.0E-6d);
                                                    }
                                                    char charAt9 = Am2.charAt(i2);
                                                    if (charAt9 == 'D') {
                                                        c30a = C30A.A02;
                                                    } else if (charAt9 == 'H') {
                                                        c30a = C30A.A03;
                                                    } else if (charAt9 == 'M') {
                                                        c30a = C30A.A06;
                                                    } else {
                                                        if (charAt9 != 'S') {
                                                            throw AnonymousClass001.A0P(C0PJ.A0O("Unknown duration unit short name: ", Am2.charAt(i2)));
                                                        }
                                                        c30a = C30A.A08;
                                                    }
                                                    if (c30a2 != null && c30a2.compareTo(c30a) <= 0) {
                                                        throw AnonymousClass001.A0P("Unexpected order of duration components");
                                                    }
                                                    if (c30a == C30A.A02) {
                                                        if (z2) {
                                                            throw AnonymousClass001.A0P("");
                                                        }
                                                        j3 = i3 * C4BM.A01(c30a, j);
                                                    } else {
                                                        if (!z2) {
                                                            throw AnonymousClass001.A0P("");
                                                        }
                                                        j3 = C30B.A05(j3, i3 * C4BM.A01(c30a, j));
                                                        if (j3 == 9223372036854759646L) {
                                                            throw AnonymousClass001.A0P("");
                                                        }
                                                    }
                                                    i = i2 + 1;
                                                    c30a2 = c30a;
                                                }
                                            }
                                            throw AnonymousClass001.A0P("");
                                        }
                                        throw AnonymousClass001.A0P("");
                                    }
                                } else {
                                    i2 = i + 1;
                                }
                                i3 = 1;
                                while (i2 < length) {
                                    i2++;
                                }
                                j = 0;
                                while (i2 < length) {
                                    i4 = charAt - '0';
                                    j2 = c160217y8.A01;
                                    if (j <= j2) {
                                        j = (j << 3) + (j << 1) + i4;
                                        i2++;
                                    }
                                    while (i2 < length) {
                                    }
                                    if (i2 != length) {
                                    }
                                    throw AnonymousClass001.A0P("");
                                }
                                throw AnonymousClass001.A0P("");
                            }
                            if (z2 || (i = i + 1) == length) {
                                throw AnonymousClass001.A0P("");
                            }
                            z2 = true;
                        }
                        long A08 = C30C.A08(C30B.A04(j3), C30B.A08(C30A.A07, j4));
                        if (z && A08 != 9223372036854759646L) {
                            A08 = ((-(A08 >> 1)) << 1) + (((int) A08) & 1);
                        }
                        if (A08 == 9223372036854759646L) {
                            throw AnonymousClass001.A0R("invariant failed");
                        }
                        return new C30C(A08);
                    }
                    throw AnonymousClass001.A0P("");
                }
            } else {
                z = false;
            }
            i5 = 1;
            if (length > i5) {
            }
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(C0PJ.A0q("Invalid ISO duration string format: '", Am2, "'."), e);
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public SerialDescriptor getDescriptor() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (r11 != 0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
    
        if (r2 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005c, code lost:
    
        r9.append(r4);
        r9.append('H');
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0064, code lost:
    
        if (r3 == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0066, code lost:
    
        r9.append(r6);
        r9.append('M');
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006e, code lost:
    
        if (r1 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0070, code lost:
    
        if (r2 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0072, code lost:
    
        if (r3 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007c, code lost:
    
        r15.Asn(r9.toString());
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0083, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        X.C30C.A0B("S", r9, r10, r11, 9, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0085, code lost:
    
        if (r2 != false) goto L19;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void serialize(Encoder encoder, Object obj) {
        long j = ((C30C) obj).A00;
        C65054Vlt.A13(encoder);
        StringBuilder A0s = AnonymousClass001.A0s();
        if (j < 0) {
            A0s.append('-');
        }
        A0s.append("PT");
        long j2 = j;
        if (j < 0) {
            j2 = ((-(j >> 1)) << 1) + (((int) j) & 1);
        }
        long A09 = C30C.A09(C30A.A03, j2);
        int A012 = C30C.A01(j2);
        int A03 = C30C.A03(j2);
        int A02 = C30C.A02(j2);
        if (C30C.A0C(j)) {
            A09 = 9999999999999L;
        }
        boolean z = true;
        boolean A0v = AnonymousClass002.A0v((A09 > 0L ? 1 : (A09 == 0L ? 0 : -1)));
        boolean z2 = A03 != 0;
        if (A012 == 0) {
            if (!z2) {
                z = false;
            }
        }
    }
}
