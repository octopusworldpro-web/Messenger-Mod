package X;

import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;
import redex.C$StoreFenceHelper;

/* renamed from: X.auY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76664auY {
    public static final Charset A00 = Charset.forName(LogCatCollector.UTF_8_ENCODING);

    public static int A00(ByteBuffer byteBuffer, int i, int i2) {
        short s;
        int i3 = i - byteBuffer.getInt(i);
        int i4 = (i2 * 2) + 4;
        if (i4 >= byteBuffer.getShort(i3) || (s = byteBuffer.getShort(i3 + i4)) == 0) {
            return 0;
        }
        return s + i;
    }

    public static Object A01(InterfaceC80639c7P interfaceC80639c7P, ByteBuffer byteBuffer, int i, int i2) {
        int A002 = A00(byteBuffer, i, i2);
        int i3 = A002 != 0 ? A002 + byteBuffer.getInt(A002) : 0;
        if (i3 == 0) {
            return null;
        }
        try {
            return interfaceC80639c7P.ELF(byteBuffer, i3);
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Access to constructor denied", e);
        } catch (InstantiationException e2) {
            throw AbstractC213519w.A0p("Not able to create object", e2);
        }
    }

    public static String A02(ByteBuffer byteBuffer, int i) {
        byte[] bArr;
        int i2;
        int i3 = byteBuffer.getInt(i);
        if (byteBuffer.hasArray()) {
            bArr = byteBuffer.array();
            i2 = byteBuffer.arrayOffset() + i + 4;
        } else {
            bArr = new byte[i3];
            synchronized (byteBuffer) {
                int position = byteBuffer.position();
                byteBuffer.position(i + 4);
                byteBuffer.get(bArr);
                byteBuffer.position(position);
            }
            i2 = 0;
        }
        return AbstractC71804Yoh.A0t(A00, bArr, i2, i3);
    }

    public static String A03(ByteBuffer byteBuffer, int i, int i2) {
        int i3;
        int A002 = A00(byteBuffer, i, i2);
        if (A002 == 0 || (i3 = A002 + byteBuffer.getInt(A002)) == 0) {
            return null;
        }
        return A02(byteBuffer, i3);
    }

    public static List A04(InterfaceC80639c7P interfaceC80639c7P, ByteBuffer byteBuffer, int i, int i2) {
        try {
            int A002 = A00(byteBuffer, i, i2);
            int i3 = A002 != 0 ? A002 + byteBuffer.getInt(A002) : 0;
            if (i3 == 0) {
                return null;
            }
            int i4 = byteBuffer.getInt(i3);
            if (i4 < 0) {
                throw AbstractC71803Yog.A0a(Integer.toString(i4));
            }
            int i5 = i3 + 4;
            List list = (List) ArrayList.class.newInstance();
            for (int i6 = 0; i6 < i4; i6++) {
                int i7 = (i6 * 4) + i5;
                int i8 = byteBuffer.getInt(i7);
                if (i8 == 0) {
                    list.add(null);
                } else {
                    list.add(interfaceC80639c7P.ELF(byteBuffer, i7 + i8));
                }
            }
            return list;
        } catch (IllegalAccessException e) {
            throw AbstractC213519w.A0p("Access to constructor denied", e);
        } catch (InstantiationException e2) {
            throw AbstractC213519w.A0p("Not able to create object", e2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00ac, code lost:
    
        throw new java.util.NoSuchElementException("Out of bound for iteration");
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00ad, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static java.util.Map A05(ByteBuffer byteBuffer, int i, int i2) {
        boolean z;
        boolean z2;
        int i3;
        int i4;
        ByteBuffer byteBuffer2 = null;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        ByteBuffer byteBuffer3 = null;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int A002 = A00(byteBuffer, i, i2);
        int i11 = A002 != 0 ? A002 + byteBuffer.getInt(A002) : 0;
        if (i11 == 0) {
            return null;
        }
        int A003 = A00(byteBuffer, i11, 0);
        if (A003 == 0 || (i4 = A003 + byteBuffer.getInt(A003)) == 0) {
            z = false;
        } else {
            i10 = i4 + 4;
            i9 = byteBuffer.getInt(i4);
            if (i9 < 0) {
                throw AbstractC71803Yog.A0a(Integer.toString(i9));
            }
            z = true;
            byteBuffer3 = byteBuffer;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        int A004 = A00(byteBuffer, i11, 1);
        if (A004 == 0 || (i3 = A004 + byteBuffer.getInt(A004)) == 0) {
            z2 = false;
        } else {
            i7 = i3 + 4;
            i6 = byteBuffer.getInt(i3);
            if (i6 < 0) {
                throw AbstractC71803Yog.A0a(Integer.toString(i6));
            }
            z2 = true;
            byteBuffer2 = byteBuffer;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (!z || !z2) {
            try {
                return (java.util.Map) HashMap.class.newInstance();
            } catch (IllegalAccessException e) {
                throw AbstractC213519w.A0p("Access to constructor denied", e);
            } catch (InstantiationException e2) {
                throw AbstractC213519w.A0p("Not able to create object", e2);
            }
        }
        try {
            java.util.Map map = (java.util.Map) HashMap.class.newInstance();
            while (true) {
                int i12 = i8;
                if (!C5NA.A1S(i8, i9)) {
                    break;
                }
                int i13 = i5;
                if (!C5NA.A1S(i5, i6)) {
                    break;
                }
                if (i8 < 0 || i8 >= i9) {
                    break;
                }
                i8++;
                int i14 = i10 + (i12 * 4);
                int i15 = byteBuffer3.getInt(i14);
                String A02 = i15 == 0 ? null : A02(byteBuffer3, i14 + i15);
                if (i5 < 0 || i5 >= i6) {
                    break;
                }
                i5++;
                int i16 = i7 + (i13 * 4);
                int i17 = byteBuffer2.getInt(i16);
                map.put(A02, i17 == 0 ? null : A02(byteBuffer2, i16 + i17));
            }
            throw new NoSuchElementException("Out of bound for iteration");
        } catch (IllegalAccessException e3) {
            throw AbstractC213519w.A0p("Access to constructor denied", e3);
        } catch (InstantiationException e4) {
            throw AbstractC213519w.A0p("Not able to create object", e4);
        }
    }
}
