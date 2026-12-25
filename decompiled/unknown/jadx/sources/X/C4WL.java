package X;

import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.tigon.iface.TigonPropertyContainer;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.4WL, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WL {
    public static final void A00(C4WL c4wl, C4WJ c4wj, C86844Vv c86844Vv) {
        int i;
        NullPointerException nullPointerException;
        if (c86844Vv != null) {
            byte b = c86844Vv.A00;
            int i2 = c4wj.A00;
            byte[] bArr = c4wj.A01;
            int length = bArr.length;
            if (i2 >= length) {
                byte[] bArr2 = new byte[length * 2];
                c4wj.A01 = bArr2;
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            }
            byte[] bArr3 = c4wj.A01;
            int i3 = c4wj.A00;
            c4wj.A00 = i3 + 1;
            bArr3[i3] = b;
            if (b == 0) {
                Object obj = c86844Vv.A01;
                if (obj != null) {
                    c4wj.A00(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                    return;
                }
                nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
            } else if (b == 1) {
                Object obj2 = c86844Vv.A01;
                if (obj2 != null) {
                    A03(c4wj, ((Number) obj2).longValue());
                    return;
                }
                nullPointerException = AnonymousClass001.A0V("null cannot be cast to non-null type kotlin.Long");
            } else if (b == 2) {
                Object obj3 = c86844Vv.A01;
                if (obj3 != null) {
                    c4wl.A06(c4wj, (String) obj3);
                    return;
                }
                nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlin.String");
            } else {
                if (b != 3) {
                    if (b == 4) {
                        Object obj4 = c86844Vv.A01;
                        C65054Vlt.A18(obj4, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Boolean>");
                        java.util.Map map = (java.util.Map) obj4;
                        i = 0;
                        if (map != null) {
                            A02(c4wj, map.size());
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                String A0r = AnonymousClass001.A0r(A1B);
                                boolean A1T = AnonymousClass001.A1T(A1B.getValue());
                                c4wl.A06(c4wj, A0r);
                                c4wj.A00(A1T ? (byte) 1 : (byte) 0);
                            }
                            return;
                        }
                    } else {
                        if (b != 5) {
                            return;
                        }
                        Object obj5 = c86844Vv.A01;
                        C65054Vlt.A18(obj5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Long>");
                        java.util.Map map2 = (java.util.Map) obj5;
                        i = 0;
                        if (map2 != null) {
                            A02(c4wj, map2.size());
                            Iterator A192 = AnonymousClass001.A19(map2);
                            while (A192.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                String A0r2 = AnonymousClass001.A0r(A1B2);
                                long A04 = AnonymousClass001.A04(A1B2.getValue());
                                c4wl.A06(c4wj, A0r2);
                                A03(c4wj, A04);
                            }
                            return;
                        }
                    }
                    A02(c4wj, i);
                    return;
                }
                Object obj6 = c86844Vv.A01;
                if (obj6 != null) {
                    A01(c4wl, c4wj, (java.util.Map) obj6);
                    return;
                }
                C65054Vlt.A18(obj6, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>");
            }
            C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
            throw nullPointerException;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        throw C0PS.createAndThrow();
    }

    public static final void A01(C4WL c4wl, C4WJ c4wj, java.util.Map map) {
        if (map == null) {
            A02(c4wj, 0);
            return;
        }
        A02(c4wj, map.size());
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            c4wl.A06(c4wj, str);
            c4wl.A06(c4wj, str2);
        }
    }

    public static final void A02(C4WJ c4wj, int i) {
        byte b = (byte) (i & 255);
        int i2 = c4wj.A00;
        byte[] bArr = c4wj.A01;
        int length = bArr.length;
        if (i2 >= length) {
            byte[] bArr2 = new byte[length * 2];
            c4wj.A01 = bArr2;
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        byte[] bArr3 = c4wj.A01;
        int i3 = c4wj.A00;
        int i4 = i3 + 1;
        c4wj.A00 = i4;
        bArr3[i3] = b;
        byte b2 = (byte) ((65280 & i) >> 8);
        int length2 = bArr3.length;
        if (i4 >= length2) {
            byte[] bArr4 = new byte[length2 * 2];
            c4wj.A01 = bArr4;
            System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
        }
        byte[] bArr5 = c4wj.A01;
        int i5 = c4wj.A00;
        int i6 = i5 + 1;
        c4wj.A00 = i6;
        bArr5[i5] = b2;
        byte b3 = (byte) ((16711680 & i) >> 16);
        int length3 = bArr5.length;
        if (i6 >= length3) {
            byte[] bArr6 = new byte[length3 * 2];
            c4wj.A01 = bArr6;
            System.arraycopy(bArr5, 0, bArr6, 0, bArr5.length);
        }
        byte[] bArr7 = c4wj.A01;
        int i7 = c4wj.A00;
        int i8 = i7 + 1;
        c4wj.A00 = i8;
        bArr7[i7] = b3;
        byte b4 = (byte) ((i & OcrPresenceGate.OPAQUE) >> 24);
        int length4 = bArr7.length;
        if (i8 >= length4) {
            byte[] bArr8 = new byte[length4 * 2];
            c4wj.A01 = bArr8;
            System.arraycopy(bArr7, 0, bArr8, 0, bArr7.length);
        }
        byte[] bArr9 = c4wj.A01;
        int i9 = c4wj.A00;
        c4wj.A00 = i9 + 1;
        bArr9[i9] = b4;
    }

    public static final void A03(C4WJ c4wj, long j) {
        c4wj.A00((byte) (255 & j));
        c4wj.A00((byte) ((65280 & j) >> 8));
        c4wj.A00((byte) ((16711680 & j) >> 16));
        c4wj.A00((byte) ((4278190080L & j) >> 24));
        c4wj.A00((byte) ((1095216660480L & j) >> 32));
        c4wj.A00((byte) ((280375465082880L & j) >> 40));
        c4wj.A00((byte) ((71776119061217280L & j) >> 48));
        c4wj.A00((byte) ((j & (-72057594037927936L)) >> 56));
    }

    @NeverInline
    public static final void A04(C4WJ c4wj, boolean z) {
        int i = c4wj.A00;
        byte[] bArr = c4wj.A01;
        int length = bArr.length;
        if (i >= length) {
            byte[] bArr2 = new byte[length * 2];
            c4wj.A01 = bArr2;
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        byte[] bArr3 = c4wj.A01;
        int i2 = c4wj.A00;
        c4wj.A00 = i2 + 1;
        bArr3[i2] = z ? (byte) 1 : (byte) 0;
    }

    public final void A05(C4WJ c4wj, TigonPropertyContainer tigonPropertyContainer) {
        C65054Vlt.A17(tigonPropertyContainer, 1);
        java.util.Map unmodifiableMap = Collections.unmodifiableMap(tigonPropertyContainer.properties);
        A02(c4wj, unmodifiableMap.size());
        for (Map.Entry entry : unmodifiableMap.entrySet()) {
            int intValue = ((Number) entry.getKey()).intValue();
            Object value = entry.getValue();
            A02(c4wj, intValue);
            if (value instanceof TigonPropertyContainer.Group) {
                c4wj.A00((byte) 0);
                TigonPropertyContainer.Group group = (TigonPropertyContainer.Group) value;
                C65054Vlt.A17(group, 1);
                java.util.Map unmodifiableMap2 = Collections.unmodifiableMap(group.properties);
                A02(c4wj, unmodifiableMap2.size());
                for (Map.Entry entry2 : unmodifiableMap2.entrySet()) {
                    int intValue2 = ((Number) entry2.getKey()).intValue();
                    C86844Vv c86844Vv = (C86844Vv) entry2.getValue();
                    A02(c4wj, intValue2);
                    A00(this, c4wj, c86844Vv);
                }
            } else if (value instanceof C86844Vv) {
                c4wj.A00((byte) 1);
                A00(this, c4wj, (C86844Vv) value);
            }
        }
    }

    public final void A06(C4WJ c4wj, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        byte[] bytes = str.getBytes(C52C.A01);
        int length = bytes.length;
        A02(c4wj, length);
        int i = c4wj.A00 + length;
        byte[] bArr = c4wj.A01;
        int length2 = bArr.length;
        if (i >= length2) {
            byte[] bArr2 = new byte[(length2 + length) * 2];
            c4wj.A01 = bArr2;
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        }
        System.arraycopy(bytes, 0, c4wj.A01, c4wj.A00, length);
        c4wj.A00 += length;
    }
}
