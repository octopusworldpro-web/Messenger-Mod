package X;

import java.io.Serializable;
import java.util.Arrays;

/* renamed from: X.2AB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2AB implements Serializable {
    public static final long serialVersionUID = 1;
    public final transient char[] A00;
    public final transient int[] A01;
    public final transient byte[] A02;
    public final int _maxLineLength;
    public final String _name;
    public final char _paddingChar;
    public final C2AF _paddingReadBehaviour;
    public final boolean _writePadding;

    public C2AB(String str, String str2, char c, int i, boolean z) {
        int[] iArr;
        C2AF c2af;
        int[] iArr2 = new int[128];
        this.A01 = iArr2;
        char[] cArr = new char[64];
        this.A00 = cArr;
        this.A02 = new byte[64];
        this._name = str;
        this._writePadding = z;
        this._paddingChar = c;
        this._maxLineLength = i;
        int length = str2.length();
        if (length != 64) {
            throw AbstractC213719y.A0Z("Base64Alphabet length must be exactly 64 (was ", ")", length);
        }
        int i2 = 0;
        str2.getChars(0, length, cArr, 0);
        Arrays.fill(iArr2, -1);
        do {
            char c2 = this.A00[i2];
            this.A02[i2] = (byte) c2;
            iArr = this.A01;
            iArr[c2] = i2;
            i2++;
        } while (i2 < length);
        if (z) {
            iArr[c] = -2;
            c2af = C2AF.PADDING_REQUIRED;
        } else {
            c2af = C2AF.PADDING_FORBIDDEN;
        }
        this._paddingReadBehaviour = c2af;
    }

    private void A00(String str, char c, int i) {
        String str2;
        StringBuilder A0x;
        if (c <= ' ') {
            A0x = AbstractC213819z.A0a(c, "Illegal white space character (code 0x");
            A0x.append(") as character #");
            A0x.append(i + 1);
            str2 = " of 4-char base64 unit: can only used between units";
        } else {
            char c2 = this._paddingChar;
            if (c == c2) {
                A0x = AnonymousClass001.A0x("Unexpected padding character ('");
                A0x.append(c2);
                A0x.append("') as character #");
                A0x.append(i + 1);
                str2 = " of 4-char base64 unit: padding only legal as 3rd or 4th character";
            } else {
                str2 = ") in base64 content";
                if (!Character.isDefined(c) || Character.isISOControl(c)) {
                    A0x = AnonymousClass001.A0x("Illegal character (code 0x");
                } else {
                    A0x = AnonymousClass001.A0x("Illegal character '");
                    A0x.append(c);
                    A0x.append("' (code 0x");
                }
                A0x.append(Integer.toHexString(c));
            }
        }
        String A0k = AnonymousClass001.A0k(str2, A0x);
        if (str != null) {
            A0k = C0PJ.A0q(A0k, ": ", str);
        }
        throw AnonymousClass001.A0P(A0k);
    }

    public int A01(char c) {
        if (c <= 127) {
            return this.A01[c];
        }
        return -1;
    }

    public int A02(int i, byte[] bArr, int i2, int i3) {
        byte[] bArr2 = this.A02;
        bArr[i3] = bArr2[(i >> 18) & 63];
        int i4 = i3 + 2;
        bArr[i3 + 1] = bArr2[(i >> 12) & 63];
        if (!this._writePadding) {
            if (i2 != 2) {
                return i4;
            }
            int i5 = i3 + 3;
            bArr[i4] = bArr2[(i >> 6) & 63];
            return i5;
        }
        byte b = (byte) this._paddingChar;
        int i6 = i3 + 3;
        bArr[i4] = i2 == 2 ? bArr2[(i >> 6) & 63] : b;
        int i7 = i3 + 4;
        bArr[i6] = b;
        return i7;
    }

    public int A03(int i, char[] cArr, int i2) {
        char[] cArr2 = this.A00;
        cArr[i2] = cArr2[(i >> 18) & 63];
        cArr[i2 + 1] = cArr2[(i >> 12) & 63];
        cArr[i2 + 2] = cArr2[(i >> 6) & 63];
        int i3 = i2 + 4;
        cArr[i2 + 3] = cArr2[i & 63];
        return i3;
    }

    public int A04(byte[] bArr, int i, int i2) {
        byte[] bArr2 = this.A02;
        bArr[i2] = bArr2[(i >> 18) & 63];
        bArr[i2 + 1] = bArr2[(i >> 12) & 63];
        bArr[i2 + 2] = bArr2[(i >> 6) & 63];
        int i3 = i2 + 4;
        bArr[i2 + 3] = bArr2[i & 63];
        return i3;
    }

    public int A05(char[] cArr, int i, int i2, int i3) {
        char[] cArr2 = this.A00;
        cArr[i3] = cArr2[(i >> 18) & 63];
        int i4 = i3 + 2;
        cArr[i3 + 1] = cArr2[(i >> 12) & 63];
        if (this._writePadding) {
            int i5 = i3 + 3;
            cArr[i4] = i2 == 2 ? cArr2[(i >> 6) & 63] : this._paddingChar;
            int i6 = i3 + 4;
            cArr[i5] = this._paddingChar;
            return i6;
        }
        if (i2 != 2) {
            return i4;
        }
        int i7 = i3 + 3;
        cArr[i4] = cArr2[(i >> 6) & 63];
        return i7;
    }

    public String A06(byte[] bArr) {
        char c;
        int length = bArr.length;
        StringBuilder A0t = AnonymousClass001.A0t((length >> 2) + length + (length >> 3));
        int i = this._maxLineLength >> 2;
        int i2 = length - 3;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = i3 + 2;
            int i5 = ((bArr[i3 + 1] & 255) | (bArr[i3] << 8)) << 8;
            i3 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            char[] cArr = this.A00;
            A0t.append(cArr[(i6 >> 18) & 63]);
            A0t.append(cArr[(i6 >> 12) & 63]);
            A0t.append(cArr[(i6 >> 6) & 63]);
            A0t.append(cArr[i6 & 63]);
            i--;
            if (i <= 0) {
                A0t.append('\\');
                A0t.append('n');
                i = i;
            }
        }
        int i7 = length - i3;
        if (i7 > 0) {
            int i8 = i3 + 1;
            int i9 = bArr[i3] << 16;
            if (i7 == 2) {
                i9 |= (bArr[i8] & 255) << 8;
            }
            char[] cArr2 = this.A00;
            A0t.append(cArr2[(i9 >> 18) & 63]);
            A0t.append(cArr2[(i9 >> 12) & 63]);
            if (this._writePadding) {
                A0t.append(i7 == 2 ? cArr2[(i9 >> 6) & 63] : this._paddingChar);
                c = this._paddingChar;
            } else if (i7 == 2) {
                c = cArr2[(i9 >> 6) & 63];
            }
            A0t.append(c);
        }
        return A0t.toString();
    }

    public void A07(C178258qV c178258qV, String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            char charAt = str.charAt(i);
            if (charAt > ' ') {
                int i3 = charAt <= 127 ? this.A01[charAt] : -1;
                if (i3 >= 0) {
                    if (i2 < length) {
                        int i4 = i + 2;
                        char charAt2 = str.charAt(i2);
                        int A01 = A01(charAt2);
                        if (A01 < 0) {
                            A00(null, charAt2, 1);
                        } else {
                            int i5 = (i3 << 6) | A01;
                            if (i4 < length) {
                                int i6 = i + 3;
                                char charAt3 = str.charAt(i4);
                                int A012 = A01(charAt3);
                                if (A012 >= 0) {
                                    int i7 = (i5 << 6) | A012;
                                    if (i6 < length) {
                                        i += 4;
                                        char charAt4 = str.charAt(i6);
                                        int A013 = A01(charAt4);
                                        if (A013 >= 0) {
                                            c178258qV.A03((i7 << 6) | A013);
                                        } else if (A013 != -2) {
                                            A00(null, charAt4, 3);
                                        } else {
                                            if (this._paddingReadBehaviour == C2AF.PADDING_FORBIDDEN) {
                                                throw AbstractC213719y.A0c("Unexpected end of base64-encoded String: base64 variant '%s' expects no padding at the end while decoding. This Base64Variant might have been incorrectly configured", new Object[]{this._name});
                                            }
                                            c178258qV.A04(i7 >> 2);
                                        }
                                    } else if (this._paddingReadBehaviour != C2AF.PADDING_REQUIRED) {
                                        c178258qV.A04(i7 >> 2);
                                        return;
                                    }
                                } else if (A012 != -2) {
                                    A00(null, charAt3, 2);
                                } else {
                                    if (this._paddingReadBehaviour == C2AF.PADDING_FORBIDDEN) {
                                        throw AbstractC213719y.A0c("Unexpected end of base64-encoded String: base64 variant '%s' expects no padding at the end while decoding. This Base64Variant might have been incorrectly configured", new Object[]{this._name});
                                    }
                                    if (i6 < length) {
                                        i += 4;
                                        char charAt5 = str.charAt(i6);
                                        char c = this._paddingChar;
                                        if (charAt5 == c) {
                                            c178258qV.A02(i5 >> 4);
                                        } else {
                                            A00(C0PJ.A0e("expected padding character '", "'", c), charAt5, 3);
                                        }
                                    }
                                }
                            } else if (this._paddingReadBehaviour != C2AF.PADDING_REQUIRED) {
                                c178258qV.A02(i5 >> 4);
                                return;
                            }
                        }
                    }
                    throw AbstractC213719y.A0c("Unexpected end of base64-encoded String: base64 variant '%s' expects padding (one or more '%c' characters) at the end. This Base64Variant might have been incorrectly configured", new Object[]{this._name, Character.valueOf(this._paddingChar)});
                }
                A00(null, charAt, 0);
                throw C0PS.createAndThrow();
            }
            i = i2;
        }
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C2AB c2ab = (C2AB) obj;
                if (c2ab._paddingChar != this._paddingChar || c2ab._maxLineLength != this._maxLineLength || c2ab._writePadding != this._writePadding || c2ab._paddingReadBehaviour != this._paddingReadBehaviour || !this._name.equals(c2ab._name)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this._name.hashCode();
    }

    public Object readResolve() {
        String str = this._name;
        C2AB c2ab = C2A7.A00;
        if (!c2ab._name.equals(str)) {
            c2ab = C2A7.A01;
            if (!c2ab._name.equals(str)) {
                c2ab = C2A7.A03;
                if (!c2ab._name.equals(str)) {
                    c2ab = C2A7.A02;
                    if (!c2ab._name.equals(str)) {
                        throw C0PJ.A06("No Base64Variant with name ", str == null ? "<null>" : C0PJ.A0q("'", str, "'"));
                    }
                }
            }
        }
        boolean z = this._writePadding;
        if (z == c2ab._writePadding && this._paddingChar == c2ab._paddingChar && this._paddingReadBehaviour == c2ab._paddingReadBehaviour && this._maxLineLength == c2ab._maxLineLength) {
            return c2ab;
        }
        return new C2AB(this._paddingReadBehaviour, c2ab, str, this._paddingChar, this._maxLineLength, z);
    }

    public String toString() {
        return this._name;
    }

    public C2AB(C2AF c2af, C2AB c2ab, String str, char c, int i, boolean z) {
        int[] iArr = new int[128];
        this.A01 = iArr;
        char[] cArr = new char[64];
        this.A00 = cArr;
        byte[] bArr = new byte[64];
        this.A02 = bArr;
        this._name = str;
        byte[] bArr2 = c2ab.A02;
        System.arraycopy(bArr2, 0, bArr, 0, bArr2.length);
        char[] cArr2 = c2ab.A00;
        System.arraycopy(cArr2, 0, cArr, 0, cArr2.length);
        int[] iArr2 = c2ab.A01;
        System.arraycopy(iArr2, 0, iArr, 0, iArr2.length);
        this._writePadding = z;
        this._paddingChar = c;
        this._maxLineLength = i;
        this._paddingReadBehaviour = c2af;
    }
}
