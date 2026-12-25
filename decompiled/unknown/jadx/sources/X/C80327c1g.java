package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.math.BigInteger;
import java.util.concurrent.ConcurrentMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.c1g, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80327c1g extends AbstractC80322c1b {
    public static final ConcurrentMap A02 = C5N9.A15();
    public String A00;
    public byte[] A01;

    public C80327c1g(String str) {
        char charAt;
        int i;
        int length = str.length();
        if (length > 16385) {
            throw AnonymousClass001.A0P("exceeded OID contents length limit");
        }
        if (length < 3 || str.charAt(1) != '.' || (charAt = str.charAt(0)) < '0' || charAt > '2' || !AbstractC80328c1h.A02(str, 2) || !(charAt == '2' || length == 3 || str.charAt(3) == '.' || ((length == 4 || str.charAt(4) == '.') && str.charAt(2) < '4'))) {
            throw AbstractC213719y.A0a("string ", str, " not a valid OID");
        }
        int i2 = 2;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length / 2);
        int charAt2 = (str.charAt(0) - '0') * 40;
        int i3 = 2;
        while (true) {
            i = i2 + 1;
            if (i >= length) {
                break;
            }
            if (str.charAt(i) == '.') {
                A00(byteArrayOutputStream, str, i3, i, charAt2);
                i3 = i2 + 2;
                i2 = i3;
                charAt2 = 0;
            } else {
                i2 = i;
            }
        }
        A00(byteArrayOutputStream, str, i3, i, charAt2);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        if (byteArray.length > 4096) {
            throw AnonymousClass001.A0P("exceeded OID contents length limit");
        }
        this.A01 = byteArray;
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(ByteArrayOutputStream byteArrayOutputStream, String str, int i, int i2, int i3) {
        String substring = str.substring(i, i2);
        if (substring.length() <= 18) {
            AbstractC80328c1h.A00(byteArrayOutputStream, Long.parseLong(substring) + i3);
        } else {
            AbstractC80328c1h.A01(byteArrayOutputStream, new BigInteger(substring).add(BigInteger.valueOf(i3)));
        }
    }

    public synchronized String A06() {
        String str;
        str = this.A00;
        if (str == null) {
            byte[] bArr = this.A01;
            StringBuilder A0s = AnonymousClass001.A0s();
            boolean z = true;
            BigInteger bigInteger = null;
            long j = 0;
            for (int i = 0; i != bArr.length; i++) {
                byte b = bArr[i];
                if (j <= 72057594037927808L) {
                    long j2 = j + (b & Byte.MAX_VALUE);
                    if ((b & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                        if (z) {
                            if (j2 < 40) {
                                A0s.append('0');
                            } else if (j2 < 80) {
                                A0s.append('1');
                                j2 -= 40;
                            } else {
                                A0s.append('2');
                                j2 -= 80;
                            }
                            z = false;
                        }
                        A0s.append('.');
                        A0s.append(j2);
                        j = 0;
                    } else {
                        j = j2 << 7;
                    }
                } else {
                    if (bigInteger == null) {
                        bigInteger = BigInteger.valueOf(j);
                    }
                    BigInteger or = bigInteger.or(BigInteger.valueOf(b & Byte.MAX_VALUE));
                    if ((b & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                        if (z) {
                            A0s.append('2');
                            or = or.subtract(BigInteger.valueOf(80L));
                            z = false;
                        }
                        A0s.append('.');
                        A0s.append(or);
                        bigInteger = null;
                        j = 0;
                    } else {
                        bigInteger = or.shiftLeft(7);
                    }
                }
            }
            str = A0s.toString();
            this.A00 = str;
        }
        return str;
    }

    public C80327c1g A07() {
        byte[] bArr = this.A01;
        int length = bArr.length;
        C74685aEa c74685aEa = new C74685aEa();
        c74685aEa.A02 = bArr;
        c74685aEa.A00 = length;
        int i = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                break;
            }
            i = (i * SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) ^ bArr[length];
        }
        c74685aEa.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentMap concurrentMap = A02;
        C80327c1g c80327c1g = (C80327c1g) concurrentMap.get(c74685aEa);
        if (c80327c1g != null) {
            return c80327c1g;
        }
        synchronized (concurrentMap) {
            if (concurrentMap.containsKey(c74685aEa)) {
                return (C80327c1g) concurrentMap.get(c74685aEa);
            }
            concurrentMap.put(c74685aEa, this);
            return this;
        }
    }

    public C80327c1g A08(String str) {
        int i;
        byte[] bArr;
        int length = str.length();
        if (length > 16383) {
            throw AnonymousClass001.A0P("exceeded relative OID contents length limit");
        }
        if (!AbstractC80328c1h.A02(str, 0)) {
            throw AbstractC213719y.A0a("string ", str, " not a valid relative OID");
        }
        if (length <= 2) {
            byte[] bArr2 = this.A01;
            if (bArr2.length + 1 > 4096) {
                throw AnonymousClass001.A0P("exceeded OID contents length limit");
            }
            int charAt = str.charAt(0) - '0';
            if (length == 2) {
                charAt = (charAt * 10) + (str.charAt(1) - '0');
            }
            byte b = (byte) charAt;
            int length2 = bArr2.length;
            bArr = new byte[length2 + 1];
            System.arraycopy(bArr2, 0, bArr, 0, length2);
            bArr[length2] = b;
        } else {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((length + 1) / 2);
            int i2 = 0;
            int i3 = 0;
            while (true) {
                i = i2 + 1;
                if (i >= length) {
                    break;
                }
                if (str.charAt(i) == '.') {
                    String substring = str.substring(i3, i);
                    if (substring.length() <= 18) {
                        AbstractC80328c1h.A00(byteArrayOutputStream, Long.parseLong(substring));
                    } else {
                        AbstractC80328c1h.A01(byteArrayOutputStream, new BigInteger(substring));
                    }
                    i3 = i2 + 2;
                    i2 = i3;
                } else {
                    i2 = i;
                }
            }
            String substring2 = str.substring(i3, i);
            if (substring2.length() <= 18) {
                AbstractC80328c1h.A00(byteArrayOutputStream, Long.parseLong(substring2));
            } else {
                AbstractC80328c1h.A01(byteArrayOutputStream, new BigInteger(substring2));
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byte[] bArr3 = this.A01;
            int length3 = bArr3.length;
            int length4 = byteArray.length;
            int i4 = length3 + length4;
            if (i4 > 4096) {
                throw AnonymousClass001.A0P("exceeded OID contents length limit");
            }
            bArr = new byte[i4];
            System.arraycopy(bArr3, 0, bArr, 0, length3);
            System.arraycopy(byteArray, 0, bArr, length3, length4);
        }
        String A0q = C0PJ.A0q(A06(), ".", str);
        C80327c1g c80327c1g = new C80327c1g();
        c80327c1g.A01 = bArr;
        c80327c1g.A00 = A0q;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c80327c1g;
    }

    @Override // X.AbstractC80322c1b
    public int hashCode() {
        byte[] bArr = this.A01;
        if (bArr == null) {
            return 0;
        }
        int length = bArr.length;
        int i = length + 1;
        while (true) {
            length--;
            if (length < 0) {
                return i;
            }
            i = (i * SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER) ^ bArr[length];
        }
    }

    public String toString() {
        return A06();
    }
}
