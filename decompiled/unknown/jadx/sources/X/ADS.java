package X;

import androidx.media3.common.util.Util;
import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableSet;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* loaded from: classes5.dex */
public final class ADS {
    public int A00;
    public int A01;
    public byte[] A02;
    public static final char[] A04 = {'\r', '\n'};
    public static final char[] A05 = {'\n'};
    public static final ImmutableSet A03 = ImmutableSet.A07(StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);

    public ADS(int i) {
        this.A02 = new byte[i];
        this.A00 = i;
    }

    private char A00(Charset charset, char[] cArr) {
        int A02;
        int A042 = A04();
        C9rK.A06(A03.contains(charset), AnonymousClass002.A0P("Unsupported charset: ", charset));
        if (A042 >= ((charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2) && (A02 = A02(this, charset)) != 0) {
            long j = A02 >>> 8;
            Preconditions.checkArgument(AnonymousClass002.A0w(((j >> 32) > 0L ? 1 : ((j >> 32) == 0L ? 0 : -1))), "out of range: %s", j);
            int i = (int) j;
            if (!Character.isSupplementaryCodePoint(i)) {
                long j2 = i;
                char c = (char) j2;
                Preconditions.checkArgument(AnonymousClass002.A0w((c > j2 ? 1 : (c == j2 ? 0 : -1))), "Out of range: %s", j2);
                for (char c2 : cArr) {
                    if (c2 == c) {
                        this.A01 += AnonymousClass297.A00(A02 & 255);
                        return c;
                    }
                }
            }
        }
        return (char) 0;
    }

    public static int A01(int i, int i2, int i3, int i4) {
        long j = ((i & 7) << 2) | ((i2 & 48) >> 4);
        Preconditions.checkArgument(AnonymousClass002.A0w(((j >> 8) > 0L ? 1 : ((j >> 8) == 0L ? 0 : -1))), "out of range: %s", j);
        byte b = (byte) j;
        byte b2 = (byte) i3;
        long j2 = ((((byte) i2) & 15) << 4) | ((b2 & 60) >> 2);
        Preconditions.checkArgument(AnonymousClass002.A0w(((j2 >> 8) > 0L ? 1 : ((j2 >> 8) == 0L ? 0 : -1))), "out of range: %s", j2);
        byte b3 = (byte) j2;
        long j3 = ((b2 & 3) << 6) | (((byte) i4) & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
        Preconditions.checkArgument(AnonymousClass002.A0w(((j3 >> 8) > 0L ? 1 : ((j3 >> 8) == 0L ? 0 : -1))), "out of range: %s", j3);
        return 0 | ((b & 255) << 16) | ((b3 & 255) << 8) | (((byte) j3) & 255);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0077, code lost:
    
        if ((r11 & 192) == 128) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0079, code lost:
    
        if (r3 == 2) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007b, code lost:
    
        r7 = A01(0, r4 & 15, r11, r5[r7 + 2]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0087, code lost:
    
        r7 = A01(0, 0, r4, r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a9, code lost:
    
        if ((r5[r7 + 2] & 192) == 128) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00cf, code lost:
    
        if ((r5[r7 + 3] & 192) == 128) goto L48;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A02(ADS ads, Charset charset) {
        byte b;
        byte b2;
        int i;
        byte b3;
        int i2;
        ImmutableSet immutableSet = A03;
        C9rK.A06(immutableSet.contains(charset), AnonymousClass002.A0P("Unsupported charset: ", charset));
        int A042 = ads.A04();
        C9rK.A06(immutableSet.contains(charset), AnonymousClass002.A0P("Unsupported charset: ", charset));
        if (A042 < ((charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2)) {
            throw new IndexOutOfBoundsException(C0PJ.A0B(ads.A01, ads.A00, "position=", ", limit="));
        }
        int i3 = 1;
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b4 = ads.A02[ads.A01];
            if ((b4 & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                i2 = b4 & 255;
                return (i2 << 8) | i3;
            }
            return 0;
        }
        if (charset.equals(StandardCharsets.UTF_8)) {
            byte[] bArr = ads.A02;
            int i4 = ads.A01;
            byte b5 = bArr[i4];
            int i5 = 1;
            if ((b5 & FacePresenceGate.NEUTRAL_CHROMA) != 0) {
                i5 = 2;
                if ((b5 & 224) == 192 && ads.A04() >= 2) {
                    b3 = bArr[i4 + 1];
                }
                i5 = 3;
                if ((b5 & 240) == 224 && ads.A04() >= 3) {
                    b3 = bArr[i4 + 1];
                    if ((b3 & 192) == 128) {
                    }
                }
                if ((b5 & 248) == 240) {
                    i5 = 4;
                    if (ads.A04() >= 4) {
                        if ((bArr[i4 + 1] & 192) == 128) {
                            if ((bArr[i4 + 2] & 192) == 128) {
                            }
                        }
                    }
                }
                return 0;
            }
            if (i5 != 1) {
                if (i5 == 4) {
                    i = A01(b5, bArr[i4 + 1], bArr[i4 + 2], bArr[i4 + 3]);
                }
                return 0;
            }
            i = b5 & 255;
            i3 = i5;
            i2 = i;
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
            byte[] bArr2 = ads.A02;
            int i6 = ads.A01;
            if (byteOrder == byteOrder2) {
                b = bArr2[i6];
                i6++;
            } else {
                b = bArr2[i6 + 1];
            }
            char c = (char) ((b << 8) | (bArr2[i6] & 255));
            if (!Character.isHighSurrogate(c) || ads.A04() < 4) {
                i3 = 2;
                i2 = c;
            } else {
                byte[] bArr3 = ads.A02;
                int i7 = ads.A01 + 2;
                if (byteOrder == byteOrder2) {
                    b2 = bArr3[i7];
                    i7++;
                } else {
                    b2 = bArr3[i7 + 1];
                }
                int codePoint = Character.toCodePoint(c, (char) ((b2 << 8) | (bArr3[i7] & 255)));
                i3 = 4;
                i2 = codePoint;
            }
        }
        return (i2 << 8) | i3;
    }

    public static String A03(ADS ads) {
        if (ads.A04() == 0) {
            return null;
        }
        int i = ads.A01;
        while (i < ads.A00 && ads.A02[i] != 0) {
            i++;
        }
        String str = new String(ads.A02, i, i - i, StandardCharsets.UTF_8);
        ads.A01 = i;
        if (i >= ads.A00) {
            return str;
        }
        ads.A01 = i + 1;
        return str;
    }

    public int A04() {
        return Math.max(this.A00 - this.A01, 0);
    }

    public int A05() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = (bArr[i] & 255) << 24;
        int i4 = i + 2;
        this.A01 = i4;
        int i5 = ((bArr[i2] & 255) << 16) | i3;
        int i6 = i + 3;
        this.A01 = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        this.A01 = i + 4;
        return (bArr[i6] & 255) | i7;
    }

    public int A06() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.A01 = i4;
        int i5 = ((bArr[i2] & 255) << 8) | i3;
        int i6 = i + 3;
        this.A01 = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 16);
        this.A01 = i + 4;
        return ((bArr[i6] & 255) << 24) | i7;
    }

    public int A07() {
        int A06 = A06();
        if (A06 >= 0) {
            return A06;
        }
        throw AbstractC213719y.A0f("Top bit not zero: ", A06);
    }

    public int A08() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = bArr[i] & 255;
        this.A01 = i + 2;
        return ((bArr[i2] & 255) << 8) | i3;
    }

    public int A09() {
        return (A0A() << 21) | (A0A() << 14) | (A0A() << 7) | A0A();
    }

    public int A0A() {
        byte[] bArr = this.A02;
        int i = this.A01;
        this.A01 = i + 1;
        return bArr[i] & 255;
    }

    public int A0B() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.A01 = i + 2;
        int i4 = (bArr[i2] & 255) | i3;
        this.A01 = i + 4;
        return i4;
    }

    public int A0C() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = (bArr[i] & 255) << 16;
        int i4 = i + 2;
        this.A01 = i4;
        int i5 = ((bArr[i2] & 255) << 8) | i3;
        this.A01 = i + 3;
        return (bArr[i4] & 255) | i5;
    }

    public int A0D() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = (bArr[i] & 255) << 24;
        int i4 = i + 2;
        this.A01 = i4;
        int i5 = ((bArr[i2] & 255) << 16) | i3;
        int i6 = i + 3;
        this.A01 = i6;
        int i7 = i5 | ((bArr[i4] & 255) << 8);
        this.A01 = i + 4;
        int i8 = (bArr[i6] & 255) | i7;
        if (i8 >= 0) {
            return i8;
        }
        throw AbstractC213719y.A0f("Top bit not zero: ", i8);
    }

    public int A0E() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.A01 = i + 2;
        return (bArr[i2] & 255) | i3;
    }

    public long A0F() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = i + 2;
        this.A01 = i3;
        long A0A = (bArr[i] & 255) | (AbstractC166108Oq.A0A(bArr, i2) << 8);
        int i4 = i + 3;
        this.A01 = i4;
        long A0A2 = A0A | (AbstractC166108Oq.A0A(bArr, i3) << 16);
        int i5 = i + 4;
        this.A01 = i5;
        long A0A3 = A0A2 | (AbstractC166108Oq.A0A(bArr, i4) << 24);
        int i6 = i + 5;
        this.A01 = i6;
        long A0A4 = A0A3 | (AbstractC166108Oq.A0A(bArr, i5) << 32);
        int i7 = i + 6;
        this.A01 = i7;
        long A0A5 = A0A4 | (AbstractC166108Oq.A0A(bArr, i6) << 40);
        int i8 = i + 7;
        this.A01 = i8;
        long A0A6 = A0A5 | (AbstractC166108Oq.A0A(bArr, i7) << 48);
        this.A01 = i + 8;
        return (AbstractC166108Oq.A0A(bArr, i8) << 56) | A0A6;
    }

    public long A0G() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = i + 2;
        this.A01 = i3;
        long A0A = (bArr[i] & 255) | (AbstractC166108Oq.A0A(bArr, i2) << 8);
        int i4 = i + 3;
        this.A01 = i4;
        long A0A2 = A0A | (AbstractC166108Oq.A0A(bArr, i3) << 16);
        this.A01 = i + 4;
        return (AbstractC166108Oq.A0A(bArr, i4) << 24) | A0A2;
    }

    public long A0H() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = i + 2;
        this.A01 = i3;
        long A0A = ((bArr[i] & 255) << 56) | (AbstractC166108Oq.A0A(bArr, i2) << 48);
        int i4 = i + 3;
        this.A01 = i4;
        long A0A2 = A0A | (AbstractC166108Oq.A0A(bArr, i3) << 40);
        int i5 = i + 4;
        this.A01 = i5;
        long A0A3 = A0A2 | (AbstractC166108Oq.A0A(bArr, i4) << 32);
        int i6 = i + 5;
        this.A01 = i6;
        long A0A4 = A0A3 | (AbstractC166108Oq.A0A(bArr, i5) << 24);
        int i7 = i + 6;
        this.A01 = i7;
        long A0A5 = A0A4 | (AbstractC166108Oq.A0A(bArr, i6) << 16);
        int i8 = i + 7;
        this.A01 = i8;
        long A0A6 = A0A5 | (AbstractC166108Oq.A0A(bArr, i7) << 8);
        this.A01 = i + 8;
        return AbstractC166108Oq.A0A(bArr, i8) | A0A6;
    }

    public long A0I() {
        byte[] bArr = this.A02;
        int i = this.A01;
        this.A01 = i + 1;
        this.A01 = i + 2;
        long j = ((bArr[i] & 255) << 24) | ((bArr[r1] & 255) << 16);
        this.A01 = i + 3;
        long j2 = j | ((bArr[r6] & 255) << 8);
        this.A01 = i + 4;
        return (bArr[r1] & 255) | j2;
    }

    public long A0J() {
        long A0H = A0H();
        if (A0H >= 0) {
            return A0H;
        }
        throw AnonymousClass001.A0R(C0PJ.A0X("Top bit not zero: ", A0H));
    }

    public long A0K() {
        int i;
        byte[] bArr = this.A02;
        int i2 = this.A01;
        long j = bArr[i2];
        int i3 = 7;
        while (true) {
            if (i3 < 0) {
                break;
            }
            if (((1 << i3) & j) != 0) {
                i3--;
            } else if (i3 < 6) {
                j &= r13 - 1;
                i = 7 - i3;
                if (i != 0) {
                    for (int i4 = 1; i4 < i; i4++) {
                        if ((bArr[i2 + i4] & 192) != 128) {
                            throw new NumberFormatException(C0PJ.A0X("Invalid UTF-8 sequence continuation byte: ", j));
                        }
                        j = (j << 6) | (r9 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                    }
                    this.A01 = i2 + i;
                    return j;
                }
            } else if (i3 == 7) {
                i = 1;
                this.A01 = i2 + i;
                return j;
            }
        }
        throw new NumberFormatException(C0PJ.A0X("Invalid UTF-8 sequence first byte: ", j));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
    
        if (r5.A02[r1] != 0) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A0L(int i) {
        int i2;
        if (i == 0) {
            return "";
        }
        int i3 = this.A01;
        int i4 = (i3 + i) - 1;
        if (i4 < this.A00) {
            i2 = i - 1;
        }
        i2 = i;
        String str = new String(this.A02, i3, i2, StandardCharsets.UTF_8);
        this.A01 += i;
        return str;
    }

    public String A0M(Charset charset) {
        int i;
        byte b;
        C9rK.A06(A03.contains(charset), AnonymousClass002.A0P("Unsupported charset: ", charset));
        if (A04() == 0) {
            return null;
        }
        Charset charset2 = StandardCharsets.US_ASCII;
        if (!charset.equals(charset2)) {
            A0O();
        }
        if (charset.equals(StandardCharsets.UTF_8) || charset.equals(charset2)) {
            i = 1;
        } else {
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                throw AnonymousClass002.A0I(charset, "Unsupported charset: ");
            }
            i = 2;
        }
        int i2 = this.A01;
        while (true) {
            int i3 = this.A00;
            if (i2 >= i3 - (i - 1)) {
                i2 = i3;
                break;
            }
            if ((charset.equals(StandardCharsets.UTF_8) || charset.equals(charset2)) && ((b = this.A02[i2]) == 10 || b == 13)) {
                break;
            }
            if (charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                byte[] bArr = this.A02;
                if (bArr[i2] == 0) {
                    byte b2 = bArr[i2 + 1];
                    if (b2 == 10) {
                        break;
                    }
                    if (b2 == 13) {
                        break;
                    }
                }
            }
            if (charset.equals(StandardCharsets.UTF_16LE)) {
                byte[] bArr2 = this.A02;
                if (bArr2[i2 + 1] == 0) {
                    byte b3 = bArr2[i2];
                    if (b3 == 10 || b3 == 13) {
                        break;
                    }
                } else {
                    continue;
                }
            }
            i2 += i;
        }
        String A0N = A0N(charset, i2 - this.A01);
        if (this.A01 == this.A00 || A00(charset, A04) != '\r') {
            return A0N;
        }
        A00(charset, A05);
        return A0N;
    }

    public String A0N(Charset charset, int i) {
        String str = new String(this.A02, this.A01, i, charset);
        this.A01 += i;
        return str;
    }

    public Charset A0O() {
        int A042 = A04();
        if (A042 >= 3) {
            byte[] bArr = this.A02;
            int i = this.A01;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.A01 = i + 3;
                return StandardCharsets.UTF_8;
            }
        } else if (A042 < 2) {
            return null;
        }
        byte[] bArr2 = this.A02;
        int i2 = this.A01;
        byte b = bArr2[i2];
        if (b == -2) {
            if (bArr2[i2 + 1] != -1) {
                return null;
            }
            this.A01 = i2 + 2;
            return StandardCharsets.UTF_16BE;
        }
        if (b != -1 || bArr2[i2 + 1] != -2) {
            return null;
        }
        this.A01 = i2 + 2;
        return StandardCharsets.UTF_16LE;
    }

    public short A0P() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = bArr[i] & 255;
        this.A01 = i + 2;
        return (short) (((bArr[i2] & 255) << 8) | i3);
    }

    public short A0Q() {
        byte[] bArr = this.A02;
        int i = this.A01;
        int i2 = i + 1;
        this.A01 = i2;
        int i3 = (bArr[i] & 255) << 8;
        this.A01 = i + 2;
        return (short) ((bArr[i2] & 255) | i3);
    }

    public void A0R(int i) {
        byte[] bArr = this.A02;
        if (i > bArr.length) {
            this.A02 = Arrays.copyOf(bArr, i);
        }
    }

    public void A0S(int i) {
        byte[] bArr = this.A02;
        if (bArr.length < i) {
            bArr = new byte[i];
        }
        this.A02 = bArr;
        this.A00 = i;
        this.A01 = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0006, code lost:
    
        if (r3 > r2.A02.length) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0T(int i) {
        boolean z = i >= 0;
        C9rK.A04(z);
        this.A00 = i;
    }

    public void A0U(int i) {
        if (i < 0 || i > this.A00) {
            throw AbstractC213519w.A0e();
        }
        this.A01 = i;
    }

    public void A0V(int i) {
        int i2 = this.A01 + i;
        if (i2 < 0 || i2 > this.A00) {
            throw AbstractC213519w.A0e();
        }
        this.A01 = i2;
    }

    public void A0W(byte[] bArr, int i) {
        this.A02 = bArr;
        this.A00 = i;
        this.A01 = 0;
    }

    public void A0X(byte[] bArr, int i, int i2) {
        System.arraycopy(this.A02, this.A01, bArr, i, i2);
        this.A01 += i2;
    }

    public ADS(byte[] bArr) {
        this.A02 = bArr;
        this.A00 = bArr.length;
    }

    public ADS() {
        this.A02 = Util.A07;
    }
}
