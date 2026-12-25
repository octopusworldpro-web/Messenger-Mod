package X;

import com.facebook.tigon.iface.TigonPropertyContainer;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* renamed from: X.4X8, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4X8 {
    public static final int A00(C4X6 c4x6) {
        int i = c4x6.A00;
        int i2 = c4x6.A01;
        if (i >= i2) {
            throw AbstractC213519w.A0g();
        }
        byte[] bArr = c4x6.A02;
        int i3 = i + 1;
        c4x6.A00 = i3;
        byte b = bArr[i];
        if (i3 >= i2) {
            throw AbstractC213519w.A0g();
        }
        int i4 = i3 + 1;
        c4x6.A00 = i4;
        byte b2 = bArr[i3];
        if (i4 >= i2) {
            throw AbstractC213519w.A0g();
        }
        int i5 = i4 + 1;
        c4x6.A00 = i5;
        byte b3 = bArr[i4];
        if (i5 >= i2) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i5 + 1;
        return (bArr[i5] << 24) + ((b3 & 255) << 16) + ((b2 & 255) << 8) + (b & 255);
    }

    public static final long A01(C4X6 c4x6) {
        int i = c4x6.A00;
        int i2 = c4x6.A01;
        if (i >= i2) {
            throw AbstractC213519w.A0g();
        }
        byte[] bArr = c4x6.A02;
        int i3 = i + 1;
        c4x6.A00 = i3;
        long j = bArr[i];
        if (i3 >= i2) {
            throw AbstractC213519w.A0g();
        }
        int i4 = i3 + 1;
        c4x6.A00 = i4;
        long j2 = bArr[i3];
        if (i4 >= i2) {
            throw AbstractC213519w.A0g();
        }
        int i5 = i4 + 1;
        c4x6.A00 = i5;
        long j3 = bArr[i4];
        if (i5 >= i2) {
            throw AbstractC213519w.A0g();
        }
        int i6 = i5 + 1;
        c4x6.A00 = i6;
        long j4 = bArr[i5];
        if (i6 >= i2) {
            throw AbstractC213519w.A0g();
        }
        int i7 = i6 + 1;
        c4x6.A00 = i7;
        long j5 = bArr[i6];
        if (i7 >= i2) {
            throw AbstractC213519w.A0g();
        }
        int i8 = i7 + 1;
        c4x6.A00 = i8;
        long j6 = bArr[i7];
        if (i8 >= i2) {
            throw AbstractC213519w.A0g();
        }
        int i9 = i8 + 1;
        c4x6.A00 = i9;
        long j7 = bArr[i8];
        if (i9 >= i2) {
            throw AbstractC213519w.A0g();
        }
        c4x6.A00 = i9 + 1;
        return (bArr[i9] << 56) + ((j7 & 255) << 48) + ((j6 & 255) << 40) + ((j5 & 255) << 32) + ((j4 & 255) << 24) + ((j3 & 255) << 16) + ((j2 & 255) << 8) + (j & 255);
    }

    public static final C86844Vv A02(C4X6 c4x6) {
        HashMap hashMap;
        Object unmodifiableMap;
        int i = c4x6.A00;
        int i2 = c4x6.A01;
        if (i >= i2) {
            throw AbstractC213519w.A0g();
        }
        byte[] bArr = c4x6.A02;
        int i3 = i + 1;
        c4x6.A00 = i3;
        byte b = bArr[i];
        if (b == 0) {
            if (i3 >= i2) {
                throw AbstractC213519w.A0g();
            }
            c4x6.A00 = i3 + 1;
            return new C86844Vv(Boolean.valueOf(bArr[i3] != 0), (byte) 0);
        }
        byte b2 = 1;
        if (b == 1) {
            unmodifiableMap = Long.valueOf(A01(c4x6));
        } else {
            b2 = 2;
            if (b == 2) {
                int A00 = A00(c4x6);
                unmodifiableMap = new String(bArr, c4x6.A00, A00, C52J.A01);
                int i4 = c4x6.A00 + A00;
                if (i4 > i2) {
                    throw AbstractC213519w.A0g();
                }
                c4x6.A00 = i4;
            } else {
                b2 = 3;
                if (b == 3) {
                    hashMap = A03(c4x6);
                } else {
                    b2 = 4;
                    if (b == 4) {
                        int A002 = A00(c4x6);
                        hashMap = new HashMap(A002);
                        for (int i5 = 0; i5 < A002; i5++) {
                            int A003 = A00(c4x6);
                            String str = new String(bArr, c4x6.A00, A003, C52J.A01);
                            int i6 = c4x6.A00 + A003;
                            if (i6 > i2) {
                                throw AbstractC213519w.A0g();
                            }
                            c4x6.A00 = i6;
                            boolean z = false;
                            if (i6 >= i2) {
                                throw AbstractC213519w.A0g();
                            }
                            c4x6.A00 = i6 + 1;
                            if (bArr[i6] != 0) {
                                z = true;
                            }
                            hashMap.put(str, Boolean.valueOf(z));
                        }
                    } else {
                        b2 = 5;
                        if (b != 5) {
                            throw AbstractC213719y.A0f("Unexpected property value type index: ", b);
                        }
                        int A004 = A00(c4x6);
                        hashMap = new HashMap(A004);
                        for (int i7 = 0; i7 < A004; i7++) {
                            int A005 = A00(c4x6);
                            String str2 = new String(bArr, c4x6.A00, A005, C52J.A01);
                            int i8 = c4x6.A00 + A005;
                            if (i8 > i2) {
                                throw AbstractC213519w.A0g();
                            }
                            c4x6.A00 = i8;
                            hashMap.put(str2, Long.valueOf(A01(c4x6)));
                        }
                    }
                }
                unmodifiableMap = Collections.unmodifiableMap(hashMap);
            }
        }
        return new C86844Vv(unmodifiableMap, b2);
    }

    public static final HashMap A03(C4X6 c4x6) {
        int A00 = A00(c4x6);
        HashMap hashMap = new HashMap(A00);
        for (int i = 0; i < A00; i++) {
            int A002 = A00(c4x6);
            byte[] bArr = c4x6.A02;
            int i2 = c4x6.A00;
            Charset charset = C52J.A01;
            String str = new String(bArr, i2, A002, charset);
            int i3 = c4x6.A00 + A002;
            int i4 = c4x6.A01;
            if (i3 > i4) {
                throw AbstractC213519w.A0g();
            }
            c4x6.A00 = i3;
            int A003 = A00(c4x6);
            String str2 = new String(bArr, c4x6.A00, A003, charset);
            int i5 = c4x6.A00 + A003;
            if (i5 > i4) {
                throw AbstractC213519w.A0g();
            }
            c4x6.A00 = i5;
            hashMap.put(str, str2);
        }
        return hashMap;
    }

    public final void A04(C4X6 c4x6, TigonPropertyContainer tigonPropertyContainer) {
        Object A02;
        int A00 = A00(c4x6);
        java.util.Map map = tigonPropertyContainer.properties;
        if (map == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        for (int i = 0; i < A00; i++) {
            int A002 = A00(c4x6);
            int i2 = c4x6.A00;
            if (i2 >= c4x6.A01) {
                throw AbstractC213519w.A0g();
            }
            byte[] bArr = c4x6.A02;
            c4x6.A00 = i2 + 1;
            byte b = bArr[i2];
            if (b == 0) {
                int A003 = A00(c4x6);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (int i3 = 0; i3 < A003; i3++) {
                    int A004 = A00(c4x6);
                    linkedHashMap.put(Integer.valueOf(A004), A02(c4x6));
                }
                A02 = new TigonPropertyContainer.Group(linkedHashMap);
            } else {
                if (b != 1) {
                    throw AbstractC213719y.A0f("Unexpected top-level property type: ", b);
                }
                A02 = A02(c4x6);
            }
            map.put(Integer.valueOf(A002), A02);
        }
    }
}
