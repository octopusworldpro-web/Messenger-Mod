package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.io.EOFException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.security.MessageDigest;
import java.util.Arrays;

/* renamed from: X.8Qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public class C166428Qc implements Comparable, Serializable {
    public static final C166428Qc A02 = new C166428Qc(new byte[0]);
    public static final long serialVersionUID = 1;
    public transient int A00;
    public transient String A01;
    public final byte[] data;

    public C166428Qc(byte[] bArr) {
        if (bArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.data = bArr;
    }

    public static final int A00(char c) {
        if ('0' <= c) {
            if (c < ':') {
                return c - '0';
            }
            if ('a' <= c) {
                if (c < 'g') {
                    return c - 'W';
                }
            } else if ('A' <= c && c < 'G') {
                return c - '7';
            }
        }
        throw AnonymousClass001.A0P(C0PJ.A0O("Unexpected hex digit: ", c));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C166428Qc A01(String str) {
        int i;
        char charAt;
        C65054Vlt.A13(str);
        byte[] bArr = AbstractC75401aQl.A00;
        int length = str.length();
        while (length > 0 && ((charAt = str.charAt(length - 1)) == '=' || charAt == '\n' || charAt == '\r' || charAt == ' ' || charAt == '\t')) {
            length--;
        }
        int i2 = (int) ((length * 6) / 8);
        byte[] bArr2 = new byte[i2];
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < length; i6++) {
            char charAt2 = str.charAt(i6);
            if ('A' <= charAt2) {
                if (charAt2 < '[') {
                    i = charAt2 - 'A';
                } else if ('a' > charAt2) {
                    if (charAt2 != '_') {
                        return null;
                    }
                    i = 63;
                } else {
                    if (charAt2 >= '{') {
                        return null;
                    }
                    i = charAt2 - 'G';
                }
                i4 = (i4 << 6) | i;
                i3++;
                if (i3 % 4 != 0) {
                    bArr2[i5] = (byte) (i4 >> 16);
                    int i7 = i5 + 2;
                    bArr2[i5 + 1] = (byte) (i4 >> 8);
                    i5 += 3;
                    bArr2[i7] = (byte) i4;
                }
            } else {
                if ('0' <= charAt2) {
                    if (charAt2 >= ':') {
                        return null;
                    }
                    i = charAt2 + 4;
                } else if (charAt2 == '+' || charAt2 == '-') {
                    i = 62;
                } else {
                    if (charAt2 != '/') {
                        if (charAt2 != '\n' && charAt2 != '\r' && charAt2 != ' ' && charAt2 != '\t') {
                            return null;
                        }
                    }
                    i = 63;
                }
                i4 = (i4 << 6) | i;
                i3++;
                if (i3 % 4 != 0) {
                }
            }
        }
        int i8 = i3 % 4;
        if (i8 == 1) {
            return null;
        }
        if (i8 == 2) {
            bArr2[i5] = (byte) ((i4 << 12) >> 16);
            i5++;
        } else if (i8 == 3) {
            int i9 = i4 << 6;
            int i10 = i5 + 1;
            bArr2[i5] = (byte) (i9 >> 16);
            i5 += 2;
            bArr2[i10] = (byte) (i9 >> 8);
        }
        if (i5 != i2) {
            bArr2 = Arrays.copyOf(bArr2, i5);
            C65054Vlt.A0r(bArr2);
        }
        return new C166428Qc(bArr2);
    }

    public static final C166428Qc A02(String str) {
        int length = str.length();
        if (length % 2 != 0) {
            throw C0PJ.A06("Unexpected hex string: ", str);
        }
        int i = length / 2;
        byte[] bArr = new byte[i];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 * 2;
            bArr[i2] = (byte) ((A00(str.charAt(i3)) << 4) + A00(str.charAt(i3 + 1)));
        }
        return new C166428Qc(bArr);
    }

    public static final C166428Qc A03(String str) {
        C65054Vlt.A17(str, 0);
        C166428Qc c166428Qc = new C166428Qc(str.getBytes(C31D.A05));
        c166428Qc.A01 = str;
        return c166428Qc;
    }

    private boolean A0E(byte[] bArr, int i, int i2, int i3) {
        if (this instanceof C166488Qi) {
            C166488Qi c166488Qi = (C166488Qi) this;
            C65054Vlt.A17(bArr, 1);
            if (i >= 0 && i <= c166488Qi.A06() - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
                int i4 = i3 + i;
                int A04 = C166488Qi.A04(c166488Qi, i);
                while (i < i4) {
                    int i5 = A04 == 0 ? 0 : c166488Qi.A00[A04 - 1];
                    int[] iArr = c166488Qi.A00;
                    int i6 = iArr[A04] - i5;
                    byte[][] bArr2 = c166488Qi.A01;
                    int i7 = iArr[bArr2.length + A04];
                    int min = Math.min(i4, i6 + i5) - i;
                    int i8 = i7 + (i - i5);
                    byte[] bArr3 = bArr2[A04];
                    C65054Vlt.A17(bArr3, 0);
                    for (int i9 = 0; i9 < min; i9++) {
                        if (bArr3[i9 + i8] == bArr[i9 + i2]) {
                        }
                    }
                    i2 += min;
                    i += min;
                    A04++;
                }
                return true;
            }
        } else {
            if (bArr == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            if (i >= 0) {
                byte[] bArr4 = this.data;
                if (i <= bArr4.length - i3 && i2 >= 0 && i2 <= bArr.length - i3) {
                    for (int i10 = 0; i10 < i3; i10++) {
                        if (bArr4[i10 + i] == bArr[i10 + i2]) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    private final void readObject(ObjectInputStream objectInputStream) {
        int readInt = objectInputStream.readInt();
        if (readInt < 0) {
            throw C0PJ.A05("byteCount < 0: ", readInt);
        }
        byte[] bArr = new byte[readInt];
        int i = 0;
        while (i < readInt) {
            int read = objectInputStream.read(bArr, i, readInt - i);
            if (read == -1) {
                throw new EOFException();
            }
            i += read;
        }
        AnonymousClass002.A0X(C166428Qc.class, "data").set(this, new C166428Qc(bArr).data);
    }

    private final void writeObject(ObjectOutputStream objectOutputStream) {
        objectOutputStream.writeInt(this.data.length);
        objectOutputStream.write(this.data);
    }

    public byte A05(int i) {
        byte[] bArr;
        if (this instanceof C166488Qi) {
            C166488Qi c166488Qi = (C166488Qi) this;
            int[] iArr = c166488Qi.A00;
            byte[][] bArr2 = c166488Qi.A01;
            int length = bArr2.length;
            AbstractC166408Qa.A01(iArr[length - 1], i, 1L);
            int A04 = C166488Qi.A04(c166488Qi, i);
            int i2 = A04 == 0 ? 0 : iArr[A04 - 1];
            int i3 = iArr[length + A04];
            bArr = bArr2[A04];
            i = (i - i2) + i3;
        } else {
            bArr = this.data;
        }
        return bArr[i];
    }

    public int A06() {
        if (!(this instanceof C166488Qi)) {
            return this.data.length;
        }
        return ((C166488Qi) this).A00[r0.A01.length - 1];
    }

    public String A07() {
        int i;
        if (this instanceof C166488Qi) {
            return new C166428Qc(A0F()).A07();
        }
        byte[] bArr = this.data;
        byte[] bArr2 = AbstractC75401aQl.A00;
        boolean A1T = AbstractC213719y.A1T(bArr, bArr2);
        int length = bArr.length;
        byte[] bArr3 = new byte[((length + 2) / 3) * 4];
        int i2 = length - (length % 3);
        int i3 = 0;
        int i4 = 0;
        while (i3 < i2) {
            byte b = bArr[i3];
            int i5 = i3 + 2;
            byte b2 = bArr[i3 + 1];
            i3 += 3;
            byte b3 = bArr[i5];
            bArr3[i4] = bArr2[(b & 255) >> 2];
            bArr3[i4 + 1] = bArr2[((b & 3) << 4) | ((b2 & 255) >> 4)];
            int i6 = i4 + 3;
            bArr3[i4 + 2] = bArr2[((b2 & 15) << 2) | ((b3 & 255) >> 6)];
            i4 += 4;
            bArr3[i6] = bArr2[b3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE];
        }
        int i7 = length - i2;
        if (i7 != A1T) {
            if (i7 == 2) {
                byte b4 = bArr[i3];
                byte b5 = bArr[i3 + 1];
                bArr3[i4] = bArr2[(b4 & 255) >> 2];
                bArr3[i4 + 1] = bArr2[((b4 & 3) << 4) | ((b5 & 255) >> 4)];
                i = i4 + 3;
                bArr3[i4 + 2] = bArr2[(b5 & 15) << 2];
            }
            return new String(bArr3, C31D.A05);
        }
        byte b6 = bArr[i3];
        bArr3[i4] = bArr2[(b6 & 255) >> 2];
        bArr3[i4 + 1] = bArr2[(b6 & 3) << 4];
        i = i4 + 3;
        bArr3[i4 + 2] = 61;
        bArr3[i] = 61;
        return new String(bArr3, C31D.A05);
    }

    public String A08() {
        if (this instanceof C166488Qi) {
            return new C166428Qc(A0F()).A08();
        }
        byte[] bArr = this.data;
        char[] cArr = new char[bArr.length * 2];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = AbstractC22498BAz.A00;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    public String A09() {
        String str = this.A01;
        if (str != null) {
            return str;
        }
        byte[] A0F = this instanceof C166488Qi ? A0F() : this.data;
        C65054Vlt.A13(A0F);
        String str2 = new String(A0F, C31D.A05);
        this.A01 = str2;
        return str2;
    }

    public C166428Qc A0A() {
        if (this instanceof C166488Qi) {
            return new C166428Qc(A0F()).A0A();
        }
        int i = 0;
        while (true) {
            byte[] bArr = this.data;
            int length = bArr.length;
            if (i >= length) {
                return this;
            }
            byte b = bArr[i];
            if (b >= 65 && b <= 90) {
                byte[] copyOf = Arrays.copyOf(bArr, length);
                C65054Vlt.A0r(copyOf);
                copyOf[i] = (byte) (b + 32);
                for (int i2 = i + 1; i2 < copyOf.length; i2++) {
                    byte b2 = copyOf[i2];
                    if (b2 >= 65 && b2 <= 90) {
                        copyOf[i2] = (byte) (b2 + 32);
                    }
                }
                return new C166428Qc(copyOf);
            }
            i++;
        }
    }

    public C166428Qc A0B(String str) {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.data, 0, A06());
        byte[] digest = messageDigest.digest();
        C65054Vlt.A16(digest);
        return new C166428Qc(digest);
    }

    public final boolean A0C(C166428Qc c166428Qc) {
        return A0D(c166428Qc, c166428Qc.A06());
    }

    public boolean A0D(C166428Qc c166428Qc, int i) {
        if (!(this instanceof C166488Qi)) {
            return c166428Qc.A0E(this.data, 0, 0, i);
        }
        C166488Qi c166488Qi = (C166488Qi) this;
        int i2 = 0;
        int i3 = 0;
        if (0 > c166488Qi.A06() - i) {
            return false;
        }
        int A04 = C166488Qi.A04(c166488Qi, 0);
        while (i2 < i) {
            int i4 = A04 == 0 ? 0 : c166488Qi.A00[A04 - 1];
            int[] iArr = c166488Qi.A00;
            int i5 = iArr[A04] - i4;
            byte[][] bArr = c166488Qi.A01;
            int i6 = iArr[bArr.length + A04];
            int min = Math.min(i, i5 + i4) - i2;
            if (!c166428Qc.A0E(bArr[A04], i3, i6 + (i2 - i4), min)) {
                return false;
            }
            i3 += min;
            i2 += min;
            A04++;
        }
        return true;
    }

    public byte[] A0F() {
        if (!(this instanceof C166488Qi)) {
            byte[] bArr = this.data;
            byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
            C65054Vlt.A0r(copyOf);
            return copyOf;
        }
        C166488Qi c166488Qi = (C166488Qi) this;
        byte[] bArr2 = new byte[c166488Qi.A06()];
        byte[][] bArr3 = c166488Qi.A01;
        int length = bArr3.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int[] iArr = c166488Qi.A00;
            int i4 = iArr[length + i];
            int i5 = iArr[i];
            byte[] bArr4 = bArr3[i];
            int i6 = i5 - i2;
            C65054Vlt.A17(bArr4, 0);
            System.arraycopy(bArr4, i4, bArr2, i3, (i4 + i6) - i4);
            i3 += i6;
            i++;
            i2 = i5;
        }
        return bArr2;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C166428Qc c166428Qc = (C166428Qc) obj;
        if (c166428Qc == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int A06 = A06();
        int A062 = c166428Qc.A06();
        int min = Math.min(A06, A062);
        int i = 0;
        while (true) {
            if (i < min) {
                int A05 = A05(i) & 255;
                int A052 = c166428Qc.A05(i) & 255;
                if (A05 == A052) {
                    i++;
                } else if (A05 >= A052) {
                    return 1;
                }
            } else {
                if (A06 == A062) {
                    return 0;
                }
                if (A06 >= A062) {
                    return 1;
                }
            }
        }
        return -1;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C166428Qc) {
                C166428Qc c166428Qc = (C166428Qc) obj;
                int A06 = c166428Qc.A06();
                byte[] bArr = this.data;
                int length = bArr.length;
                if (A06 != length || !c166428Qc.A0E(bArr, 0, 0, length)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = this.A00;
        if (i != 0) {
            return i;
        }
        int hashCode = Arrays.hashCode(this.data);
        this.A00 = hashCode;
        return hashCode;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0033, code lost:
    
        if (r1 < 65536) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        int i;
        int i2;
        StringBuilder A0y;
        int i3;
        byte b;
        int i4;
        byte[] bArr = this.data;
        int length = bArr.length;
        if (length == 0) {
            return "[size=0]";
        }
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        loop0: do {
            byte b2 = bArr[i5];
            if (b2 < 0) {
                if ((b2 >> 5) != -2) {
                    if ((b2 >> 4) != -2) {
                        if ((b2 >> 3) == -2 && length > (i = i5 + 3)) {
                            byte b3 = bArr[i5 + 1];
                            if ((b3 & 192) == 128) {
                                byte b4 = bArr[i5 + 2];
                                if ((b4 & 192) == 128) {
                                    byte b5 = bArr[i];
                                    if ((b5 & 192) == 128) {
                                        int i8 = (b2 << 18) ^ (((b5 ^ FacePresenceGate.NEUTRAL_CHROMA) ^ (b4 << 6)) ^ (b3 << 12));
                                        if (i8 <= 1114111 && 55296 <= i8 && i8 >= 57344 && i8 >= 65536) {
                                            i2 = i7 + 1;
                                            if (i7 == 64) {
                                                break;
                                            }
                                            i6 += 2;
                                            i5 += 4;
                                            i7 = i2;
                                        }
                                    }
                                }
                            }
                        }
                        i6 = -1;
                        break;
                    }
                    int i9 = i5 + 2;
                    if (length > i9) {
                        byte b6 = bArr[i5 + 1];
                        if ((b6 & 192) == 128) {
                            byte b7 = bArr[i9];
                            if ((b7 & 192) == 128) {
                                int i10 = (b2 << 12) ^ ((b7 ^ FacePresenceGate.NEUTRAL_CHROMA) ^ (b6 << 6));
                                if (i10 >= 2048 && (55296 > i10 || i10 >= 57344)) {
                                    i2 = i7 + 1;
                                    if (i7 != 64) {
                                        if (i10 == 65533) {
                                            i6 = -1;
                                            break;
                                        }
                                        i6 += i10 < 65536 ? 1 : 2;
                                        i5 += 3;
                                        i7 = i2;
                                    } else {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    int i11 = i5 + 1;
                    if (length > i11) {
                        byte b8 = bArr[i11];
                        if ((b8 & 192) == 128) {
                            int i12 = (b2 << 6) ^ (b8 ^ FacePresenceGate.NEUTRAL_CHROMA);
                            if (i12 >= 128) {
                                i2 = i7 + 1;
                                if (i7 != 64) {
                                    if (i12 >= 160 && i12 != 65533) {
                                        i6 += i12 < 65536 ? 1 : 2;
                                        i5 += 2;
                                        i7 = i2;
                                    }
                                    i6 = -1;
                                    break;
                                }
                                break;
                            }
                        }
                    }
                }
            } else {
                int i13 = i7 + 1;
                if (i7 != 64) {
                    if (b2 != 10 && b2 != 13) {
                        if (b2 >= 32) {
                            if (Byte.MAX_VALUE <= b2) {
                                if (b2 >= 160 && b2 != 65533) {
                                    i3 = 2;
                                }
                            }
                        }
                        i6 = -1;
                        break;
                    }
                    i3 = 1;
                    i6 += i3;
                    i5++;
                    while (true) {
                        i7 = i13;
                        if (i5 >= length || (b = bArr[i5]) < 0) {
                            break;
                        }
                        i5++;
                        i13++;
                        if (i7 == 64) {
                            break loop0;
                        }
                        if (b != 10 && b != 13) {
                            if (b >= 32) {
                                if (Byte.MAX_VALUE <= b) {
                                    if (b < 160 || b == 65533) {
                                        break loop0;
                                    }
                                    i4 = 2;
                                    if (b >= 65536) {
                                        i6 += i4;
                                    }
                                }
                            } else {
                                break loop0;
                            }
                        }
                        i4 = 1;
                        i6 += i4;
                    }
                } else {
                    break;
                }
            }
        } while (i5 < length);
        if (i6 != -1) {
            String A09 = A09();
            String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A09.substring(0, i6), "\\", "\\\\"), "\n", LogCatCollector.COMPRESS_NEWLINE), "\r", "\\r");
            if (i6 < A09.length()) {
                A0y = AnonymousClass001.A0x("[size=");
                A0y.append(this.data.length);
                A0y.append(" text=");
                A0y.append(A0D);
                A0y.append("…]");
            } else {
                A0y = AnonymousClass001.A0y("[text=", A0D);
                A0y.append(']');
            }
        } else if (length <= 64) {
            A0y = AnonymousClass001.A0x("[hex=");
            A0y.append(A08());
            A0y.append(']');
        } else {
            A0y = AnonymousClass001.A0u(length, "[size=");
            A0y.append(" hex=");
            A0y.append(new C166428Qc(AbstractC65055Vlu.A0m(bArr, 0, 64)).A08());
            A0y.append("…]");
        }
        return A0y.toString();
    }
}
