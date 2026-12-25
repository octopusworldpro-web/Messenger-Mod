package X;

import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.ByteArrayInputStream;
import java.io.CharConversionException;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.Reader;
import java.io.Serializable;
import java.io.StringReader;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.1ca, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C27881ca extends AbstractC79523yd implements Serializable {
    public static final int A02;
    public static final InterfaceC163378Ct A03;
    public static final int A04;
    public static final int A05;
    public static final long serialVersionUID = 2;
    public transient C28291dG A00;
    public final transient C28091cw A01;
    public AbstractC100694z2 _characterEscapes;
    public C28271dE _errorReportConfiguration;
    public int _factoryFeatures;
    public final List _generatorDecorators;
    public int _generatorFeatures;
    public AbstractC79533ye _inputDecorator;
    public int _maximumNonEscapedChar;
    public AbstractC99764x8 _objectCodec;
    public AbstractC79513yc _outputDecorator;
    public int _parserFeatures;
    public final char _quoteChar;
    public C4ME _recyclerPool;
    public InterfaceC163378Ct _rootValueSeparator;
    public C28221d9 _streamReadConstraints;
    public C28261dD _streamWriteConstraints;

    static {
        int i = 0;
        for (EnumC27891cb enumC27891cb : EnumC27891cb.values()) {
            if (enumC27891cb._defaultState) {
                i |= 1 << enumC27891cb.ordinal();
            }
        }
        A04 = i;
        int i2 = 0;
        for (EnumC27921cf enumC27921cf : EnumC27921cf.values()) {
            if (enumC27921cf._defaultState) {
                i2 |= enumC27921cf._mask;
            }
        }
        A02 = i2;
        int i3 = 0;
        for (EnumC27961cj enumC27961cj : EnumC27961cj.values()) {
            if (enumC27961cj._defaultState) {
                i3 |= enumC27961cj._mask;
            }
        }
        A05 = i3;
        A03 = new C28001cn(" ");
    }

    public C27881ca(AbstractC99764x8 abstractC99764x8) {
        long currentTimeMillis = System.currentTimeMillis();
        this.A01 = new C28091cw((((int) currentTimeMillis) + ((int) (currentTimeMillis >>> 32))) | 1);
        int i = A04;
        this._factoryFeatures = i;
        this._parserFeatures = A02;
        this._generatorFeatures = A05;
        this._rootValueSeparator = A03;
        this._recyclerPool = C28151d2.A00;
        this._objectCodec = abstractC99764x8;
        this._quoteChar = '\"';
        C28221d9 c28221d9 = C28221d9.A00;
        this._streamReadConstraints = c28221d9;
        this._streamWriteConstraints = C28261dD.A00;
        this._errorReportConfiguration = C28271dE.A00;
        this._generatorDecorators = null;
        this.A00 = new C28291dG(c28221d9, i, System.identityHashCode(this));
    }

    public static Reader A00(final C28381dP c28381dP, InputStream inputStream, final byte[] bArr, final int i, final int i2) {
        final InputStream inputStream2 = inputStream;
        Integer num = c28381dP.A00;
        int intValue = num.intValue();
        switch (intValue) {
            case 3:
            case 4:
                final boolean z = 3 - intValue == 0;
                return new Reader(c28381dP, inputStream2, bArr, i2, i, z) { // from class: X.3Vi
                    public int A00;
                    public int A01;
                    public int A02;
                    public int A03;
                    public InputStream A04;
                    public byte[] A05;
                    public char A06 = 0;
                    public char[] A07;
                    public final C28381dP A08;
                    public final boolean A09;
                    public final boolean A0A;

                    {
                        this.A08 = c28381dP;
                        this.A04 = inputStream2;
                        this.A05 = bArr;
                        this.A03 = i2;
                        this.A02 = i;
                        this.A0A = z;
                        this.A09 = inputStream2 != null;
                    }

                    private void A00(int i3) {
                        throw new CharConversionException(C0PJ.A1E("Unexpected EOF in the middle of a 4-byte UTF-32 char: got ", ", needed ", ", at char #", ", byte #", ")", i3, 4, this.A01, this.A00 + i3));
                    }

                    @Override // java.io.Reader, java.io.Closeable, java.lang.AutoCloseable
                    public void close() {
                        InputStream inputStream3 = this.A04;
                        if (inputStream3 != null) {
                            this.A04 = null;
                            byte[] bArr2 = this.A05;
                            if (bArr2 != null) {
                                this.A05 = null;
                                C28381dP c28381dP2 = this.A08;
                                if (c28381dP2 != null) {
                                    c28381dP2.A02(bArr2);
                                }
                            }
                            inputStream3.close();
                        }
                    }

                    @Override // java.io.Reader
                    public int read(char[] cArr, int i3, int i4) {
                        int i5;
                        int i6;
                        byte[] bArr2;
                        byte[] bArr3;
                        int i7;
                        int i8;
                        byte[] bArr4 = this.A05;
                        if (bArr4 != null) {
                            if (i4 < 1) {
                                return i4;
                            }
                            if (i3 < 0 || (i5 = i3 + i4) > cArr.length) {
                                throw new ArrayIndexOutOfBoundsException(String.format("read(buf,%d,%d), cbuf[%d]", Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(cArr.length)));
                            }
                            char c = this.A06;
                            if (c != 0) {
                                i6 = i3 + 1;
                                cArr[i3] = c;
                                this.A06 = (char) 0;
                            } else {
                                int i9 = this.A02;
                                int i10 = this.A03;
                                int i11 = i9 - i10;
                                if (i11 < 4) {
                                    int i12 = i11;
                                    InputStream inputStream3 = this.A04;
                                    if (inputStream3 != null) {
                                        this.A00 += i9 - i11;
                                        if (i11 <= 0) {
                                            this.A03 = 0;
                                            i12 = inputStream3.read(bArr4);
                                            if (i12 < 1) {
                                                this.A02 = 0;
                                                if (i12 < 0) {
                                                    if (this.A09 && (bArr2 = this.A05) != null) {
                                                        this.A05 = null;
                                                        C28381dP c28381dP2 = this.A08;
                                                        if (c28381dP2 != null) {
                                                            c28381dP2.A02(bArr2);
                                                        }
                                                    }
                                                }
                                                throw AnonymousClass001.A0H("Strange I/O stream, returned 0 bytes on read");
                                            }
                                        } else if (i10 > 0) {
                                            System.arraycopy(bArr4, i10, bArr4, 0, i11);
                                            this.A03 = 0;
                                        }
                                        while (true) {
                                            this.A02 = i12;
                                            if (i12 >= 4) {
                                                break;
                                            }
                                            InputStream inputStream4 = this.A04;
                                            byte[] bArr5 = this.A05;
                                            int read = inputStream4.read(bArr5, i12, bArr5.length - i12);
                                            if (read >= 1) {
                                                i12 = this.A02 + read;
                                            } else if (read < 0) {
                                                if (this.A09 && (bArr3 = this.A05) != null) {
                                                    this.A05 = null;
                                                    C28381dP c28381dP3 = this.A08;
                                                    if (c28381dP3 != null) {
                                                        c28381dP3.A02(bArr3);
                                                    }
                                                }
                                                A00(this.A02);
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    if (i11 != 0) {
                                        A00(this.A02 - this.A03);
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                i6 = i3;
                            }
                            int i13 = this.A02 - 4;
                            while (true) {
                                if (i6 < i5) {
                                    int i14 = this.A03;
                                    if (i14 > i13) {
                                        break;
                                    }
                                    boolean z2 = this.A0A;
                                    byte[] bArr6 = this.A05;
                                    byte b = bArr6[i14];
                                    if (z2) {
                                        i8 = (b << 8) | (bArr6[i14 + 1] & 255);
                                        i7 = (bArr6[i14 + 3] & 255) | ((bArr6[i14 + 2] & 255) << 8);
                                    } else {
                                        i7 = (b & 255) | ((bArr6[i14 + 1] & 255) << 8);
                                        i8 = (bArr6[i14 + 3] << 8) | (bArr6[i14 + 2] & 255);
                                    }
                                    int i15 = i14 + 4;
                                    this.A03 = i15;
                                    if (i8 != 0) {
                                        int i16 = 65535 & i8;
                                        int i17 = ((i16 - 1) << 16) | i7;
                                        if (i16 > 16) {
                                            String format = String.format(" (above 0x%08x)", AnonymousClass001.A1W(1114111));
                                            int i18 = (this.A00 + i15) - 1;
                                            int i19 = this.A01;
                                            StringBuilder A0a = AbstractC213819z.A0a(i17, "Invalid UTF-32 character 0x");
                                            A0a.append(format);
                                            A0a.append(" at char #");
                                            A0a.append(i19 + (i6 - i3));
                                            A0a.append(", byte #");
                                            A0a.append(i18);
                                            throw new CharConversionException(AnonymousClass002.A0S(A0a));
                                        }
                                        int i20 = i6 + 1;
                                        cArr[i6] = (char) ((i17 >> 10) + 55296);
                                        i7 = 56320 | (i17 & 1023);
                                        if (i20 >= i5) {
                                            this.A06 = (char) i17;
                                            i6 = i20;
                                            break;
                                        }
                                        i6 = i20;
                                    }
                                    cArr[i6] = (char) i7;
                                    i6++;
                                } else {
                                    break;
                                }
                            }
                            int i21 = i6 - i3;
                            this.A01 += i21;
                            return i21;
                        }
                        return -1;
                    }

                    @Override // java.io.Reader
                    public int read() {
                        char[] cArr = this.A07;
                        if (cArr == null) {
                            cArr = new char[1];
                            this.A07 = cArr;
                        }
                        if (read(cArr, 0, 1) < 1) {
                            return -1;
                        }
                        return this.A07[0];
                    }
                };
            default:
                if (inputStream2 == null) {
                    int i3 = i - i2;
                    if (i3 <= 8192) {
                        return new StringReader(new String(bArr, i2, i3, AbstractC70803hf.A00(num)));
                    }
                    inputStream2 = new ByteArrayInputStream(bArr, i2, i);
                } else if (i2 < i) {
                    C65733Ve c65733Ve = new C65733Ve();
                    c65733Ve.A02 = c28381dP;
                    c65733Ve.A03 = inputStream2;
                    c65733Ve.A04 = bArr;
                    c65733Ve.A01 = i2;
                    c65733Ve.A00 = i;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    inputStream2 = c65733Ve;
                }
                return new InputStreamReader(inputStream2, AbstractC70803hf.A00(num));
        }
    }

    public AbstractC92394fbR A04(Writer writer) {
        return A0A(A07(new C28331dK(this._errorReportConfiguration, writer, !A0J()), false), writer);
    }

    public AbstractC92380fbA A05(String str) {
        int length = str.length();
        if (length > 32768 || !A0K()) {
            Reader stringReader = new StringReader(str);
            return A0E(A07(A06(stringReader), false), stringReader);
        }
        C28381dP A07 = A07(new C28331dK(this._errorReportConfiguration, str, !A0J()), true);
        char[] cArr = A07.A05;
        if (cArr != null) {
            C28381dP.A00(cArr);
            throw C0PS.createAndThrow();
        }
        char[] A032 = A07.A0D.A03(0, length);
        A07.A05 = A032;
        str.getChars(0, length, A032, 0);
        return A0G(A07, A032, length);
    }

    public C28331dK A06(Object obj) {
        return new C28331dK(this._errorReportConfiguration, obj, !A0J());
    }

    public C28381dP A07(C28331dK c28331dK, boolean z) {
        C28371dO A5c;
        boolean z2 = false;
        Object obj = c28331dK.A00;
        if (!(obj instanceof InterfaceC28341dL) || (A5c = ((InterfaceC28341dL) obj).AXZ()) == null) {
            A5c = ((this._factoryFeatures & (1 << 3)) != 0 ? this._recyclerPool : C3TV.A00).A5c();
        } else {
            z2 = true;
        }
        C28381dP c28381dP = new C28381dP(this._errorReportConfiguration, this._streamReadConstraints, this._streamWriteConstraints, c28331dK, A5c, z);
        if (z2) {
            c28381dP.A01 = false;
        }
        return c28381dP;
    }

    public C28371dO A08() {
        return ((this._factoryFeatures & (1 << 3)) != 0 ? this._recyclerPool : C3TV.A00).A5c();
    }

    public AbstractC92394fbR A09(final C28381dP c28381dP, final OutputStream outputStream) {
        final int i = this._generatorFeatures;
        final AbstractC99764x8 abstractC99764x8 = this._objectCodec;
        final char c = this._quoteChar;
        C3HD c3hd = new C3HD(abstractC99764x8, c28381dP, outputStream, c, i) { // from class: X.6MH
            public byte A00;
            public int A01;
            public byte[] A02;
            public char[] A03;
            public final int A04;
            public final int A05;
            public final int A06;
            public final OutputStream A07;
            public static final byte[] A09 = C28031cq.A01(true);
            public static final byte[] A08 = C28031cq.A01(false);
            public static final byte[] A0B = {110, 117, 108, 108};
            public static final byte[] A0C = {116, 114, 117, 101};
            public static final byte[] A0A = {102, 97, 108, 115, 101};

            {
                this.A07 = outputStream;
                this.A00 = (byte) c;
                boolean A1C = A1C(EnumC53722oQ.A01._mappedFeature);
                if (c != '\"' || A1C) {
                    ((C3HD) this).A04 = C28031cq.A03(c, A1C);
                }
                byte[] bArr = c28381dP.A03;
                if (bArr != null) {
                    C28381dP.A00(bArr);
                    throw C0PS.createAndThrow();
                }
                byte[] A022 = c28381dP.A0D.A02(1, 0);
                c28381dP.A03 = A022;
                this.A02 = A022;
                int length = A022.length;
                this.A05 = length;
                this.A06 = length >> 3;
                char[] A052 = c28381dP.A05();
                this.A03 = A052;
                this.A04 = A052.length;
                if (A1C(EnumC53722oQ.A02._mappedFeature)) {
                    ((C3HD) this).A00 = 127;
                }
            }

            private int A00(char c2, char c3, int i2) {
                int i3 = ((c2 & 1023) << 10) + 65536 + (c3 & 1023);
                byte[] bArr = this.A02;
                bArr[i2] = (byte) (((i3 >> 18) & 7) + SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                bArr[i2 + 1] = (byte) (((i3 >> 12) & 63) + 128);
                bArr[i2 + 2] = (byte) (((i3 >> 6) & 63) + 128);
                int i4 = i2 + 4;
                bArr[i2 + 3] = (byte) ((i3 & 63) + 128);
                return i4;
            }

            private int A01(int i2, int i3) {
                int i4;
                byte[] bArr = this.A02;
                byte[] bArr2 = ((C3HD) this).A03 ? A09 : A08;
                bArr[i3] = 92;
                int i5 = i3 + 2;
                bArr[i3 + 1] = 117;
                if (i2 > 255) {
                    int i6 = i2 >> 8;
                    bArr[i5] = bArr2[(i6 & 255) >> 4];
                    i4 = i3 + 4;
                    bArr[i3 + 3] = bArr2[i6 & 15];
                    i2 &= 255;
                } else {
                    bArr[i5] = 48;
                    i4 = i3 + 4;
                    bArr[i3 + 3] = 48;
                }
                bArr[i4] = bArr2[i2 >> 4];
                int i7 = i4 + 2;
                bArr[i4 + 1] = bArr2[i2 & 15];
                return i7;
            }

            private final int A02(int i2, int i3) {
                int i4;
                int i5;
                byte b;
                byte[] bArr = ((C3HD) this).A03 ? A09 : A08;
                byte[] bArr2 = this.A02;
                if (i2 < 55296 || i2 > 57343) {
                    bArr2[i3] = (byte) ((i2 >> 12) | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                    i4 = i3 + 2;
                    bArr2[i3 + 1] = (byte) (((i2 >> 6) & 63) | 128);
                    i5 = i3 + 3;
                    b = (byte) ((i2 & 63) | 128);
                } else {
                    bArr2[i3] = 92;
                    bArr2[i3 + 1] = 117;
                    bArr2[i3 + 2] = bArr[(i2 >> 12) & 15];
                    bArr2[i3 + 3] = bArr[(i2 >> 8) & 15];
                    i4 = i3 + 5;
                    bArr2[i3 + 4] = bArr[(i2 >> 4) & 15];
                    i5 = i3 + 6;
                    b = bArr[i2 & 15];
                }
                bArr2[i4] = b;
                return i5;
            }

            public static final int A03(InputStream inputStream, byte[] bArr, int i2, int i3, int i4) {
                int read;
                int i5 = 0;
                while (i2 < i3) {
                    bArr[i5] = bArr[i2];
                    i5++;
                    i2++;
                }
                int min = Math.min(i4, bArr.length);
                do {
                    int i6 = min - i5;
                    if (i6 == 0 || (read = inputStream.read(bArr, i5, i6)) < 0) {
                        break;
                    }
                    i5 += read;
                } while (i5 < 3);
                return i5;
            }

            private final int A04(char[] cArr, int i2, int i3, int i4) {
                Object[] A1W;
                String str;
                if (i2 < 55296 || i2 > 57343) {
                    byte[] bArr = this.A02;
                    int i5 = this.A01;
                    int i6 = i5 + 1;
                    this.A01 = i6;
                    bArr[i5] = (byte) ((i2 >> 12) | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
                    int i7 = i5 + 2;
                    this.A01 = i7;
                    bArr[i6] = (byte) (((i2 >> 6) & 63) | 128);
                    this.A01 = i5 + 3;
                    bArr[i7] = (byte) ((i2 & 63) | 128);
                    return i3;
                }
                if (i3 >= i4 || cArr == null) {
                    A1W = AnonymousClass001.A1W(i2);
                    str = "Split surrogate on writeRaw() input (last character): first character 0x%4x";
                } else {
                    char c2 = cArr[i3];
                    if (c2 >= 56320 && c2 <= 57343) {
                        int i8 = ((i2 << 10) + c2) - 56613888;
                        if (this.A01 + 4 > this.A05) {
                            A05();
                        }
                        byte[] bArr2 = this.A02;
                        int i9 = this.A01;
                        int i10 = i9 + 1;
                        this.A01 = i10;
                        bArr2[i9] = (byte) ((i8 >> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER);
                        int i11 = i9 + 2;
                        this.A01 = i11;
                        bArr2[i10] = (byte) (((i8 >> 12) & 63) | 128);
                        int i12 = i9 + 3;
                        this.A01 = i12;
                        bArr2[i11] = (byte) (((i8 >> 6) & 63) | 128);
                        this.A01 = i9 + 4;
                        bArr2[i12] = (byte) ((i8 & 63) | 128);
                        return i3 + 1;
                    }
                    A1W = AnonymousClass001.A1X(Integer.valueOf(i2), c2);
                    str = "Incomplete surrogate pair: first char 0x%04X, second 0x%04X";
                }
                A0x(String.format(str, A1W));
                throw C0PS.createAndThrow();
            }

            private final void A05() {
                int i2 = this.A01;
                if (i2 > 0) {
                    this.A01 = 0;
                    this.A07.write(this.A02, 0, i2);
                }
            }

            @NeverInline
            private final void A06() {
                if (this.A01 + 4 >= this.A05) {
                    A05();
                }
                System.arraycopy(A0B, 0, this.A02, this.A01, 4);
                this.A01 += 4;
            }

            public static void A07(C6MH c6mh, int i2) {
                byte[] bArr = c6mh.A02;
                int i3 = c6mh.A01;
                c6mh.A01 = i3 + 1;
                bArr[i3] = i2;
            }

            public static void A08(C6MH c6mh, int i2) {
                if (i2 >= c6mh.A05) {
                    c6mh.A05();
                }
            }

            @NeverInline
            public static void A09(C6MH c6mh, int i2, int i3, int i4) {
                if (i4 + ((i2 - i3) * 6) > c6mh.A05) {
                    c6mh.A05();
                }
            }

            public static void A0A(C6MH c6mh, byte[] bArr, int i2) {
                int i3 = c6mh.A01;
                int i4 = i3 + 1;
                c6mh.A01 = i4;
                bArr[i3] = (byte) ((i2 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                c6mh.A01 = i3 + 2;
                bArr[i4] = (byte) ((i2 & 63) | 128);
            }

            private final void A0B(String str) {
                int i2 = this.A01;
                int i3 = this.A05;
                if (i2 >= i3) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i4 = this.A01;
                this.A01 = i4 + 1;
                byte b = this.A00;
                bArr[i4] = b;
                A10(str);
                if (this.A01 >= i3) {
                    A05();
                }
                A07(this, b);
            }

            private final void A0C(String str, int i2, int i3) {
                int i4;
                int i5;
                int i6;
                int i7;
                int i8;
                int i9 = i3 + i2;
                int i10 = this.A01;
                byte[] bArr = this.A02;
                int[] iArr = ((C3HD) this).A04;
                while (i2 < i9) {
                    char charAt = str.charAt(i2);
                    if (charAt > 127 || iArr[charAt] != 0) {
                        break;
                    }
                    bArr[i10] = (byte) charAt;
                    i2++;
                    i10++;
                }
                this.A01 = i10;
                if (i2 < i9) {
                    int i11 = ((C3HD) this).A00;
                    A09(this, i9, i2, i10);
                    int i12 = this.A01;
                    if (i11 == 0) {
                        byte[] bArr2 = this.A02;
                        int[] iArr2 = ((C3HD) this).A04;
                        while (i2 < i9) {
                            int i13 = i2 + 1;
                            char charAt2 = str.charAt(i2);
                            if (charAt2 <= 127) {
                                i6 = iArr2[charAt2];
                                if (i6 == 0) {
                                    i8 = i12 + 1;
                                    bArr2[i12] = (byte) charAt2;
                                    i12 = i8;
                                } else if (i6 > 0) {
                                    i7 = i12 + 1;
                                    bArr2[i12] = 92;
                                    i12 += 2;
                                    bArr2[i7] = (byte) i6;
                                } else {
                                    i12 = A01(charAt2, i12);
                                }
                            } else if (charAt2 <= 2047) {
                                i7 = i12 + 1;
                                bArr2[i12] = (byte) ((charAt2 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                i12 += 2;
                                i6 = (charAt2 & '?') | 128;
                                bArr2[i7] = (byte) i6;
                            } else if ((charAt2 & 64512) == 55296 && EnumC27961cj.COMBINE_UNICODE_SURROGATES_IN_UTF8.A00(((AbstractC92395fbS) this).A00) && i13 < i9) {
                                i2 += 2;
                                i12 = A00(charAt2, str.charAt(i13), i12);
                            } else {
                                i8 = A02(charAt2, i12);
                                i12 = i8;
                            }
                            i2 = i13;
                        }
                    } else {
                        byte[] bArr3 = this.A02;
                        int[] iArr3 = ((C3HD) this).A04;
                        int i14 = ((C3HD) this).A00;
                        while (i2 < i9) {
                            int i15 = i2 + 1;
                            char charAt3 = str.charAt(i2);
                            if (charAt3 <= 127) {
                                i5 = iArr3[charAt3];
                                if (i5 == 0) {
                                    bArr3[i12] = (byte) charAt3;
                                    i2 = i15;
                                    i12++;
                                } else {
                                    if (i5 > 0) {
                                        i4 = i12 + 1;
                                        bArr3[i12] = 92;
                                        i12 += 2;
                                        bArr3[i4] = (byte) i5;
                                    }
                                    i12 = A01(charAt3, i12);
                                }
                            } else {
                                if (charAt3 <= i14) {
                                    if (charAt3 <= 2047) {
                                        i4 = i12 + 1;
                                        bArr3[i12] = (byte) ((charAt3 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                        i12 += 2;
                                        i5 = (charAt3 & '?') | 128;
                                        bArr3[i4] = (byte) i5;
                                    } else {
                                        i12 = A02(charAt3, i12);
                                    }
                                }
                                i12 = A01(charAt3, i12);
                            }
                            i2 = i15;
                        }
                    }
                    this.A01 = i12;
                }
            }

            private final void A0D(String str, boolean z) {
                if (z) {
                    if (this.A01 >= this.A05) {
                        A05();
                    }
                    byte[] bArr = this.A02;
                    int i2 = this.A01;
                    this.A01 = i2 + 1;
                    bArr[i2] = this.A00;
                }
                int length = str.length();
                int i3 = 0;
                while (length > 0) {
                    int min = Math.min(this.A06, length);
                    if (this.A01 + min > this.A05) {
                        A05();
                    }
                    A0C(str, i3, min);
                    i3 += min;
                    length -= min;
                }
                if (z) {
                    if (this.A01 >= this.A05) {
                        A05();
                    }
                    byte[] bArr2 = this.A02;
                    int i4 = this.A01;
                    this.A01 = i4 + 1;
                    bArr2[i4] = this.A00;
                }
            }

            @NeverInline
            private final void A0E(byte[] bArr) {
                int length = bArr.length;
                if (this.A01 + length > this.A05) {
                    A05();
                    if (length > 512) {
                        this.A07.write(bArr, 0, length);
                        return;
                    }
                }
                System.arraycopy(bArr, 0, this.A02, this.A01, length);
                this.A01 += length;
            }

            private final void A0F(char[] cArr, int i2, int i3) {
                int i4;
                int i5;
                int i6;
                int i7;
                int i8;
                int i9 = i3 + i2;
                int i10 = this.A01;
                byte[] bArr = this.A02;
                int[] iArr = ((C3HD) this).A04;
                while (i2 < i9) {
                    char c2 = cArr[i2];
                    if (c2 > 127 || iArr[c2] != 0) {
                        break;
                    }
                    bArr[i10] = (byte) c2;
                    i2++;
                    i10++;
                }
                this.A01 = i10;
                if (i2 < i9) {
                    int i11 = ((C3HD) this).A00;
                    A09(this, i9, i2, i10);
                    int i12 = this.A01;
                    if (i11 == 0) {
                        byte[] bArr2 = this.A02;
                        int[] iArr2 = ((C3HD) this).A04;
                        while (i2 < i9) {
                            int i13 = i2 + 1;
                            char c3 = cArr[i2];
                            if (c3 <= 127) {
                                i6 = iArr2[c3];
                                if (i6 == 0) {
                                    i8 = i12 + 1;
                                    bArr2[i12] = (byte) c3;
                                    i12 = i8;
                                } else if (i6 > 0) {
                                    i7 = i12 + 1;
                                    bArr2[i12] = 92;
                                    i12 += 2;
                                    bArr2[i7] = (byte) i6;
                                } else {
                                    i12 = A01(c3, i12);
                                }
                            } else if (c3 <= 2047) {
                                i7 = i12 + 1;
                                bArr2[i12] = (byte) ((c3 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                i12 += 2;
                                i6 = (c3 & '?') | 128;
                                bArr2[i7] = (byte) i6;
                            } else if ((c3 & 64512) == 55296 && EnumC27961cj.COMBINE_UNICODE_SURROGATES_IN_UTF8.A00(((AbstractC92395fbS) this).A00) && i13 < i9) {
                                i2 += 2;
                                i12 = A00(c3, cArr[i13], i12);
                            } else {
                                i8 = A02(c3, i12);
                                i12 = i8;
                            }
                            i2 = i13;
                        }
                    } else {
                        byte[] bArr3 = this.A02;
                        int[] iArr3 = ((C3HD) this).A04;
                        int i14 = ((C3HD) this).A00;
                        while (i2 < i9) {
                            int i15 = i2 + 1;
                            char c4 = cArr[i2];
                            if (c4 <= 127) {
                                i5 = iArr3[c4];
                                if (i5 == 0) {
                                    bArr3[i12] = (byte) c4;
                                    i2 = i15;
                                    i12++;
                                } else {
                                    if (i5 > 0) {
                                        i4 = i12 + 1;
                                        bArr3[i12] = 92;
                                        i12 += 2;
                                        bArr3[i4] = (byte) i5;
                                    }
                                    i12 = A01(c4, i12);
                                }
                            } else {
                                if (c4 <= i14) {
                                    if (c4 <= 2047) {
                                        i4 = i12 + 1;
                                        bArr3[i12] = (byte) ((c4 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                        i12 += 2;
                                        i5 = (c4 & '?') | 128;
                                        bArr3[i4] = (byte) i5;
                                    } else {
                                        i12 = A02(c4, i12);
                                    }
                                }
                                i12 = A01(c4, i12);
                            }
                            i2 = i15;
                        }
                    }
                    this.A01 = i12;
                }
            }

            @NeverInline
            public static byte[] A0G(C28001cn c28001cn) {
                byte[] bArr = c28001cn._unquotedUTF8Ref;
                if (bArr != null) {
                    return bArr;
                }
                byte[] A01 = C28021cp.A01(c28001cn._value);
                c28001cn._unquotedUTF8Ref = A01;
                return A01;
            }

            @Override // X.AbstractC92394fbR
            public final void A0P() {
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                if (((AbstractC97450hGt) c53712oP).A02 != 1) {
                    A0x(C0PJ.A0c(AbstractC213419v.A00(636), c53712oP.A04()));
                    throw C0PS.createAndThrow();
                }
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.Gr7(this, ((AbstractC97450hGt) c53712oP).A00 + 1);
                } else {
                    if (this.A01 >= this.A05) {
                        A05();
                    }
                    byte[] bArr = this.A02;
                    int i2 = this.A01;
                    this.A01 = i2 + 1;
                    bArr[i2] = 93;
                }
                C53712oP c53712oP2 = ((AbstractC92395fbS) this).A02;
                c53712oP2.A02 = null;
                ((AbstractC92395fbS) this).A02 = c53712oP2.A05;
            }

            @Override // X.AbstractC92394fbR
            public final void A0Q() {
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                if (((AbstractC97450hGt) c53712oP).A02 != 2) {
                    A0x(C0PJ.A0c(AbstractC213419v.A00(637), c53712oP.A04()));
                    throw C0PS.createAndThrow();
                }
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.Gr8(this, ((AbstractC97450hGt) c53712oP).A00 + 1);
                } else {
                    if (this.A01 >= this.A05) {
                        A05();
                    }
                    byte[] bArr = this.A02;
                    int i2 = this.A01;
                    this.A01 = i2 + 1;
                    bArr[i2] = 125;
                }
                C53712oP c53712oP2 = ((AbstractC92395fbS) this).A02;
                c53712oP2.A02 = null;
                ((AbstractC92395fbS) this).A02 = c53712oP2.A05;
            }

            @Override // X.AbstractC92394fbR
            public void A0R() {
                A1G("write a null");
                A06();
            }

            @Override // X.AbstractC92394fbR
            public final void A0S() {
                A1G("start an array");
                C53712oP A07 = ((AbstractC92395fbS) this).A02.A07();
                ((AbstractC92395fbS) this).A02 = A07;
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A07).A01);
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrM(this);
                    return;
                }
                A08(this, this.A01);
                byte[] bArr = this.A02;
                int i2 = this.A01;
                this.A01 = i2 + 1;
                bArr[i2] = 91;
            }

            @Override // X.AbstractC92394fbR
            public final void A0T() {
                A1G("start an object");
                C53712oP A082 = ((AbstractC92395fbS) this).A02.A08();
                ((AbstractC92395fbS) this).A02 = A082;
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A082).A01);
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrN(this);
                    return;
                }
                if (this.A01 >= this.A05) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i2 = this.A01;
                this.A01 = i2 + 1;
                bArr[i2] = 123;
            }

            @Override // X.AbstractC92394fbR
            public void A0U(char c2) {
                int i2;
                byte b;
                A08(this, this.A01 + 3);
                byte[] bArr = this.A02;
                if (c2 <= 127) {
                    i2 = this.A01;
                    this.A01 = i2 + 1;
                    b = (byte) c2;
                } else {
                    if (c2 >= 2048) {
                        A04(null, c2, 0, 0);
                        return;
                    }
                    int i3 = this.A01;
                    i2 = i3 + 1;
                    this.A01 = i2;
                    bArr[i3] = (byte) ((c2 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                    this.A01 = i3 + 2;
                    b = (byte) ((c2 & '?') | 128);
                }
                bArr[i2] = b;
            }

            @Override // X.AbstractC92394fbR
            public void A0V(double d) {
                if (!((AbstractC92395fbS) this).A04) {
                    String[] strArr = C54282pg.A04;
                    if (!(!AbstractC158367uk.A00(d)) || !EnumC27961cj.QUOTE_NON_NUMERIC_NUMBERS.A00(((AbstractC92395fbS) this).A00)) {
                        A1G("write a number");
                        A10(C54282pg.A09(d, A1C(EnumC27961cj.USE_FAST_DOUBLE_WRITER)));
                        return;
                    }
                }
                A12(C54282pg.A09(d, A1C(EnumC27961cj.USE_FAST_DOUBLE_WRITER)));
            }

            @Override // X.AbstractC92394fbR
            public void A0W(float f) {
                if (!((AbstractC92395fbS) this).A04) {
                    String[] strArr = C54282pg.A04;
                    if ((!Float.isInfinite(f) && !Float.isNaN(f)) || !EnumC27961cj.QUOTE_NON_NUMERIC_NUMBERS.A00(((AbstractC92395fbS) this).A00)) {
                        A1G("write a number");
                        A10(C54282pg.A0A(f, A1C(EnumC27961cj.USE_FAST_DOUBLE_WRITER)));
                        return;
                    }
                }
                A12(C54282pg.A0A(f, A1C(EnumC27961cj.USE_FAST_DOUBLE_WRITER)));
            }

            @Override // X.AbstractC92394fbR
            public void A0Y(int i2) {
                A1G("write a number");
                int i3 = this.A01 + 11;
                int i4 = this.A05;
                if (i3 >= i4) {
                    A05();
                }
                if (!((AbstractC92395fbS) this).A04) {
                    this.A01 = C54282pg.A03(this.A02, i2, this.A01);
                    return;
                }
                if (this.A01 + 13 >= i4) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i5 = this.A01;
                int i6 = i5 + 1;
                this.A01 = i6;
                byte b = this.A00;
                bArr[i5] = b;
                int A032 = C54282pg.A03(bArr, i2, i6);
                byte[] bArr2 = this.A02;
                this.A01 = A032 + 1;
                bArr2[A032] = b;
            }

            @Override // X.AbstractC92394fbR
            public void A0b(long j) {
                A1G("write a number");
                if (!((AbstractC92395fbS) this).A04) {
                    A08(this, this.A01 + 21);
                    this.A01 = C54282pg.A06(this.A02, this.A01, j);
                    return;
                }
                A08(this, this.A01 + 23);
                byte[] bArr = this.A02;
                int i2 = this.A01;
                int i3 = i2 + 1;
                this.A01 = i3;
                byte b = this.A00;
                bArr[i2] = b;
                int A06 = C54282pg.A06(bArr, i3, j);
                byte[] bArr2 = this.A02;
                this.A01 = A06 + 1;
                bArr2[A06] = b;
            }

            /* JADX WARN: Code restructure failed: missing block: B:58:0x013e, code lost:
            
                if (r5 > 0) goto L55;
             */
            /* JADX WARN: Code restructure failed: missing block: B:73:0x0111, code lost:
            
                if (r5 > 0) goto L43;
             */
            @Override // X.AbstractC92394fbR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A0c(C2AB c2ab, InputStream inputStream, int i2) {
                String A00 = AbstractC213419v.A00(732);
                A1G(AbstractC213419v.A00(1295));
                int i3 = this.A01;
                int i4 = this.A05;
                if (i3 >= i4) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i5 = this.A01;
                this.A01 = i5 + 1;
                byte b = this.A00;
                bArr[i5] = b;
                C28381dP c28381dP2 = ((AbstractC92395fbS) this).A05;
                byte[] A042 = c28381dP2.A04();
                try {
                    if (i2 >= 0) {
                        int i6 = i4 - 6;
                        int i7 = 2;
                        int i8 = c2ab._maxLineLength >> 2;
                        int i9 = -3;
                        int i10 = i2;
                        int i11 = 0;
                        int i12 = 0;
                        while (true) {
                            if (i10 > 2) {
                                if (i11 > i9) {
                                    i12 = A03(inputStream, A042, i11, i12, i10);
                                    i11 = 0;
                                    if (i12 < 3) {
                                        break;
                                    } else {
                                        i9 = i12 - 3;
                                    }
                                }
                                if (this.A01 > i6) {
                                    A05();
                                }
                                int i13 = i11 + 2;
                                int i14 = ((A042[i11 + 1] & 255) | (A042[i11] << 8)) << 8;
                                i11 += 3;
                                int i15 = i14 | (A042[i13] & 255);
                                i10 -= 3;
                                byte[] bArr2 = this.A02;
                                int A043 = c2ab.A04(bArr2, i15, this.A01);
                                this.A01 = A043;
                                i8--;
                                if (i8 <= 0) {
                                    int i16 = A043 + 1;
                                    this.A01 = i16;
                                    bArr2[A043] = 92;
                                    this.A01 = A043 + 2;
                                    bArr2[i16] = 110;
                                    i8 = c2ab._maxLineLength >> 2;
                                }
                            }
                        }
                        int A032 = A03(inputStream, A042, i11, i12, i10);
                        if (A032 > 0) {
                            if (this.A01 > i6) {
                                A05();
                            }
                            int i17 = A042[0] << 16;
                            if (1 < A032) {
                                i17 |= (A042[1] & 255) << 8;
                            } else {
                                i7 = 1;
                            }
                            this.A01 = c2ab.A02(i17, this.A02, i7, this.A01);
                            i10 -= i7;
                        }
                        A0x(C0PJ.A0t(A00, AbstractC213419v.A00(592), ")", i10, i2));
                        throw C0PS.createAndThrow();
                    }
                    int i18 = i4 - 6;
                    int i19 = 2;
                    int i20 = c2ab._maxLineLength >> 2;
                    int i21 = -3;
                    int i22 = 0;
                    int i23 = 0;
                    while (true) {
                        if (i22 > i21) {
                            i23 = A03(inputStream, A042, i22, i23, A042.length);
                            if (i23 < 3) {
                                break;
                            }
                            i21 = i23 - 3;
                            i22 = 0;
                        }
                        if (this.A01 > i18) {
                            A05();
                        }
                        int i24 = i22 + 2;
                        int i25 = ((A042[i22 + 1] & 255) | (A042[i22] << 8)) << 8;
                        i22 += 3;
                        int i26 = i25 | (A042[i24] & 255);
                        byte[] bArr3 = this.A02;
                        int A044 = c2ab.A04(bArr3, i26, this.A01);
                        this.A01 = A044;
                        i20--;
                        if (i20 <= 0) {
                            int i27 = A044 + 1;
                            this.A01 = i27;
                            bArr3[A044] = 92;
                            this.A01 = A044 + 2;
                            bArr3[i27] = 110;
                            i20 = c2ab._maxLineLength >> 2;
                        }
                    }
                    if (i23 > 0) {
                        if (this.A01 > i18) {
                            A05();
                        }
                        int i28 = A042[0] << 16;
                        if (1 < i23) {
                            i28 |= (A042[1] & 255) << 8;
                        } else {
                            i19 = 1;
                        }
                        this.A01 = c2ab.A02(i28, this.A02, i19, this.A01);
                    }
                    c28381dP2.A01(A042);
                    if (this.A01 >= i4) {
                        A05();
                    }
                    A07(this, b);
                } catch (Throwable th) {
                    c28381dP2.A01(A042);
                    throw th;
                }
            }

            @Override // X.AbstractC92394fbR
            public void A0d(C2AB c2ab, byte[] bArr, int i2, int i3) {
                byte[] bArr2;
                A1H(bArr, i2, i3);
                A1G(AbstractC213419v.A00(1295));
                int i4 = this.A01;
                int i5 = this.A05;
                if (i4 >= i5) {
                    A05();
                }
                byte[] bArr3 = this.A02;
                int i6 = this.A01;
                int i7 = i6 + 1;
                this.A01 = i7;
                byte b = this.A00;
                bArr3[i6] = b;
                int i8 = i3 + i2;
                int i9 = i8 - 3;
                int i10 = i5 - 6;
                int i11 = c2ab._maxLineLength;
                loop0: while (true) {
                    int i12 = i11 >> 2;
                    while (i2 <= i9) {
                        if (i7 > i10) {
                            A05();
                        }
                        int i13 = i2 + 2;
                        int i14 = ((bArr[i2 + 1] & 255) | (bArr[i2] << 8)) << 8;
                        i2 += 3;
                        int i15 = i14 | (bArr[i13] & 255);
                        bArr2 = this.A02;
                        i7 = c2ab.A04(bArr2, i15, this.A01);
                        this.A01 = i7;
                        i12--;
                        if (i12 <= 0) {
                            break;
                        }
                    }
                    int i16 = i7 + 1;
                    this.A01 = i16;
                    bArr2[i7] = 92;
                    i7 += 2;
                    this.A01 = i7;
                    bArr2[i16] = 110;
                    i11 = c2ab._maxLineLength;
                }
                int i17 = i8 - i2;
                if (i17 > 0) {
                    if (i7 > i10) {
                        A05();
                    }
                    int i18 = i2 + 1;
                    int i19 = bArr[i2] << 16;
                    if (i17 == 2) {
                        i19 |= (bArr[i18] & 255) << 8;
                    }
                    i7 = c2ab.A02(i19, this.A02, i17, this.A01);
                    this.A01 = i7;
                }
                if (i7 >= i5) {
                    A05();
                }
                A07(this, b);
            }

            @Override // X.AbstractC92394fbR
            public void A0h(InterfaceC163378Ct interfaceC163378Ct) {
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                if (interfaceC62853Ff != null) {
                    C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
                    int A06 = c53712oP.A06(c28001cn._value);
                    if (A06 != 4) {
                        InterfaceC62853Ff interfaceC62853Ff2 = ((AbstractC92394fbR) this).A00;
                        if (A06 == 1) {
                            interfaceC62853Ff2.GrE(this);
                        } else {
                            interfaceC62853Ff2.AWJ(this);
                        }
                        boolean z = ((C3HD) this).A02;
                        if (!z) {
                            A08(this, this.A01);
                            byte[] bArr = this.A02;
                            int i2 = this.A01;
                            this.A01 = i2 + 1;
                            bArr[i2] = this.A00;
                        }
                        int ACM = interfaceC163378Ct.ACM(this.A02, this.A01);
                        if (ACM < 0) {
                            byte[] bArr2 = c28001cn._quotedUTF8Ref;
                            if (bArr2 == null) {
                                bArr2 = C28001cn.A01.A02(c28001cn._value);
                                c28001cn._quotedUTF8Ref = bArr2;
                            }
                            A0E(bArr2);
                        } else {
                            this.A01 += ACM;
                        }
                        if (z) {
                            return;
                        }
                        A08(this, this.A01);
                        byte[] bArr3 = this.A02;
                        int i3 = this.A01;
                        this.A01 = i3 + 1;
                        bArr3[i3] = this.A00;
                        return;
                    }
                } else {
                    C28001cn c28001cn2 = (C28001cn) interfaceC163378Ct;
                    int A062 = c53712oP.A06(c28001cn2._value);
                    if (A062 != 4) {
                        if (A062 == 1) {
                            A08(this, this.A01);
                            byte[] bArr4 = this.A02;
                            int i4 = this.A01;
                            this.A01 = i4 + 1;
                            bArr4[i4] = 44;
                        }
                        if (((C3HD) this).A02) {
                            int ACM2 = interfaceC163378Ct.ACM(this.A02, this.A01);
                            if (ACM2 >= 0) {
                                this.A01 += ACM2;
                                return;
                            }
                            byte[] bArr5 = c28001cn2._quotedUTF8Ref;
                            if (bArr5 == null) {
                                bArr5 = C28001cn.A01.A02(c28001cn2._value);
                                c28001cn2._quotedUTF8Ref = bArr5;
                            }
                            A0E(bArr5);
                            return;
                        }
                        int i5 = this.A01;
                        int i6 = this.A05;
                        if (i5 >= i6) {
                            A05();
                        }
                        byte[] bArr6 = this.A02;
                        int i7 = this.A01;
                        int i8 = i7 + 1;
                        this.A01 = i8;
                        byte b = this.A00;
                        bArr6[i7] = b;
                        int ACM3 = interfaceC163378Ct.ACM(bArr6, i8);
                        if (ACM3 < 0) {
                            byte[] bArr7 = c28001cn2._quotedUTF8Ref;
                            if (bArr7 == null) {
                                bArr7 = C28001cn.A01.A02(c28001cn2._value);
                                c28001cn2._quotedUTF8Ref = bArr7;
                            }
                            A0E(bArr7);
                        } else {
                            this.A01 += ACM3;
                        }
                        if (this.A01 >= i6) {
                            A05();
                        }
                        A07(this, b);
                        return;
                    }
                }
                A0x(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                throw C0PS.createAndThrow();
            }

            @Override // X.AbstractC92394fbR
            public void A0i(InterfaceC163378Ct interfaceC163378Ct) {
                byte[] bArr = this.A02;
                int i2 = this.A01;
                C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
                byte[] A0G = A0G(c28001cn);
                int length = A0G.length;
                if (i2 + length > bArr.length) {
                    A0E(A0G(c28001cn));
                } else {
                    System.arraycopy(A0G, 0, bArr, i2, length);
                    this.A01 += length;
                }
            }

            @Override // X.AbstractC92394fbR
            public void A0j(InterfaceC163378Ct interfaceC163378Ct) {
                A1G("write a raw (unencoded) value");
                byte[] bArr = this.A02;
                int i2 = this.A01;
                C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
                byte[] A0G = A0G(c28001cn);
                int length = A0G.length;
                if (i2 + length > bArr.length) {
                    A0E(A0G(c28001cn));
                } else {
                    System.arraycopy(A0G, 0, bArr, i2, length);
                    this.A01 += length;
                }
            }

            @Override // X.AbstractC92394fbR
            public final void A0k(InterfaceC163378Ct interfaceC163378Ct) {
                A1G("write a string");
                int i2 = this.A01;
                int i3 = this.A05;
                if (i2 >= i3) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i4 = this.A01;
                int i5 = i4 + 1;
                this.A01 = i5;
                byte b = this.A00;
                bArr[i4] = b;
                int ACM = interfaceC163378Ct.ACM(bArr, i5);
                if (ACM < 0) {
                    C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
                    byte[] bArr2 = c28001cn._quotedUTF8Ref;
                    if (bArr2 == null) {
                        bArr2 = C28001cn.A01.A02(c28001cn._value);
                        c28001cn._quotedUTF8Ref = bArr2;
                    }
                    A0E(bArr2);
                } else {
                    this.A01 += ACM;
                }
                if (this.A01 >= i3) {
                    A05();
                }
                A07(this, b);
            }

            @Override // X.AbstractC92394fbR
            public final void A0s(Object obj) {
                A1G("start an array");
                C53712oP A092 = ((AbstractC92395fbS) this).A02.A09(obj);
                ((AbstractC92395fbS) this).A02 = A092;
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A092).A01);
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrM(this);
                    return;
                }
                A08(this, this.A01);
                byte[] bArr = this.A02;
                int i2 = this.A01;
                this.A01 = i2 + 1;
                bArr[i2] = 91;
            }

            @Override // X.AbstractC92394fbR
            public void A0t(Object obj) {
                A1G("start an object");
                C53712oP A0A2 = ((AbstractC92395fbS) this).A02.A0A(obj);
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A0A2).A01);
                ((AbstractC92395fbS) this).A02 = A0A2;
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrN(this);
                    return;
                }
                if (this.A01 >= this.A05) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i2 = this.A01;
                this.A01 = i2 + 1;
                bArr[i2] = 123;
            }

            @Override // X.AbstractC92394fbR
            public void A0v(Object obj, int i2) {
                A1G("start an array");
                C53712oP A092 = ((AbstractC92395fbS) this).A02.A09(obj);
                ((AbstractC92395fbS) this).A02 = A092;
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A092).A01);
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrM(this);
                    return;
                }
                if (this.A01 >= this.A05) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i3 = this.A01;
                this.A01 = i3 + 1;
                bArr[i3] = 91;
            }

            @Override // X.AbstractC92394fbR
            public void A0w(Object obj, int i2) {
                A0t(obj);
            }

            /* JADX WARN: Removed duplicated region for block: B:25:0x00be  */
            @Override // X.AbstractC92394fbR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A0y(String str) {
                boolean z;
                int i2;
                byte b;
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                int A06 = ((AbstractC92395fbS) this).A02.A06(str);
                if (interfaceC62853Ff != null) {
                    if (A06 != 4) {
                        InterfaceC62853Ff interfaceC62853Ff2 = ((AbstractC92394fbR) this).A00;
                        if (A06 == 1) {
                            interfaceC62853Ff2.GrE(this);
                        } else {
                            interfaceC62853Ff2.AWJ(this);
                        }
                        z = false;
                        if (!((C3HD) this).A02) {
                            int length = str.length();
                            if (length > this.A04) {
                                A0D(str, true);
                                return;
                            }
                            int i3 = this.A01;
                            i2 = this.A05;
                            if (i3 >= i2) {
                                A05();
                            }
                            byte[] bArr = this.A02;
                            int i4 = this.A01;
                            this.A01 = i4 + 1;
                            b = this.A00;
                            bArr[i4] = b;
                            str.getChars(0, length, this.A03, 0);
                            int i5 = this.A06;
                            if (length <= i5) {
                                if (this.A01 + length > i2) {
                                    A05();
                                }
                                A0F(this.A03, 0, length);
                            } else {
                                char[] cArr = this.A03;
                                int i6 = 0;
                                do {
                                    int min = Math.min(i5, length);
                                    if (this.A01 + min > i2) {
                                        A05();
                                    }
                                    A0F(cArr, i6, min);
                                    i6 += min;
                                    length -= min;
                                } while (length > 0);
                            }
                            if (this.A01 >= i2) {
                                A05();
                            }
                            byte[] bArr2 = this.A02;
                            int i7 = this.A01;
                            this.A01 = i7 + 1;
                            bArr2[i7] = b;
                            return;
                        }
                        A0D(str, z);
                        return;
                    }
                    A0x(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                    throw C0PS.createAndThrow();
                }
                if (A06 != 4) {
                    z = true;
                    if (A06 == 1) {
                        if (this.A01 >= this.A05) {
                            A05();
                        }
                        byte[] bArr3 = this.A02;
                        int i8 = this.A01;
                        this.A01 = i8 + 1;
                        bArr3[i8] = 44;
                    }
                    if (((C3HD) this).A02) {
                        A0D(str, false);
                        return;
                    }
                    int length2 = str.length();
                    if (length2 <= this.A04) {
                        int i9 = this.A01;
                        i2 = this.A05;
                        if (i9 >= i2) {
                            A05();
                        }
                        byte[] bArr4 = this.A02;
                        int i10 = this.A01;
                        int i11 = i10 + 1;
                        this.A01 = i11;
                        b = this.A00;
                        bArr4[i10] = b;
                        int i12 = this.A06;
                        if (length2 <= i12) {
                            if (i11 + length2 > i2) {
                                A05();
                            }
                            A0C(str, 0, length2);
                        } else {
                            int i13 = 0;
                            do {
                                int min2 = Math.min(i12, length2);
                                if (this.A01 + min2 > i2) {
                                    A05();
                                }
                                A0C(str, i13, min2);
                                i13 += min2;
                                length2 -= min2;
                            } while (length2 > 0);
                        }
                        if (this.A01 >= i2) {
                        }
                        byte[] bArr22 = this.A02;
                        int i72 = this.A01;
                        this.A01 = i72 + 1;
                        bArr22[i72] = b;
                        return;
                    }
                    A0D(str, z);
                    return;
                }
                A0x(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                throw C0PS.createAndThrow();
            }

            @Override // X.AbstractC92394fbR
            public void A0z(String str) {
                A1G("write a number");
                if (str == null) {
                    A06();
                } else if (((AbstractC92395fbS) this).A04) {
                    A0B(str);
                } else {
                    A10(str);
                }
            }

            @Override // X.AbstractC92394fbR
            public void A10(String str) {
                int i2;
                char c2;
                int length = str.length();
                char[] cArr = this.A03;
                int length2 = cArr.length;
                if (length <= length2) {
                    str.getChars(0, length, cArr, 0);
                    A17(cArr, length);
                    return;
                }
                int i3 = 0;
                if (((length - length) | length | length) < 0) {
                    Integer valueOf = Integer.valueOf(length);
                    A0x(String.format("Invalid 'offset' (%d) and/or 'len' (%d) arguments for `String` of length %d", 0, valueOf, valueOf));
                    throw C0PS.createAndThrow();
                }
                int i4 = this.A05;
                int min = Math.min(length2, (i4 >> 2) + (i4 >> 4));
                int i5 = min * 3;
                do {
                    int min2 = Math.min(min, length);
                    str.getChars(i3, i3 + min2, cArr, 0);
                    if (this.A01 + i5 > i4) {
                        A05();
                    }
                    if (min2 > 1 && (c2 = cArr[min2 - 1]) >= 55296 && c2 <= 56319) {
                        min2 = i2;
                    }
                    int i6 = 0;
                    while (i6 < min2) {
                        do {
                            char c3 = cArr[i6];
                            if (c3 > 127) {
                                i6++;
                                if (c3 < 2048) {
                                    A0A(this, this.A02, c3);
                                } else {
                                    i6 = A04(cArr, c3, i6, min2);
                                }
                            } else {
                                byte[] bArr = this.A02;
                                int i7 = this.A01;
                                this.A01 = i7 + 1;
                                bArr[i7] = (byte) c3;
                                i6++;
                            }
                        } while (i6 < min2);
                    }
                    i3 += min2;
                    length -= min2;
                } while (length > 0);
            }

            @Override // X.AbstractC92394fbR
            public void A12(String str) {
                A1G("write a string");
                if (str == null) {
                    A06();
                    return;
                }
                int length = str.length();
                if (length > this.A06) {
                    A0D(str, true);
                    return;
                }
                int i2 = this.A01 + length;
                int i3 = this.A05;
                if (i2 >= i3) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i4 = this.A01;
                this.A01 = i4 + 1;
                byte b = this.A00;
                bArr[i4] = b;
                A0C(str, 0, length);
                if (this.A01 >= i3) {
                    A05();
                }
                byte[] bArr2 = this.A02;
                int i5 = this.A01;
                this.A01 = i5 + 1;
                bArr2[i5] = b;
            }

            @Override // X.AbstractC92394fbR
            public void A13(BigDecimal bigDecimal) {
                A1G("write a number");
                if (bigDecimal == null) {
                    A06();
                    return;
                }
                boolean z = ((AbstractC92395fbS) this).A04;
                String A1E = A1E(bigDecimal);
                if (z) {
                    A0B(A1E);
                } else {
                    A10(A1E);
                }
            }

            @Override // X.AbstractC92394fbR
            public void A14(BigInteger bigInteger) {
                A1G("write a number");
                if (bigInteger == null) {
                    A06();
                    return;
                }
                boolean z = ((AbstractC92395fbS) this).A04;
                String obj = bigInteger.toString();
                if (z) {
                    A0B(obj);
                } else {
                    A10(obj);
                }
            }

            @Override // X.AbstractC92394fbR
            public void A15(short s) {
                A1G("write a number");
                int i2 = this.A01 + 6;
                int i3 = this.A05;
                if (i2 >= i3) {
                    A05();
                }
                if (!((AbstractC92395fbS) this).A04) {
                    this.A01 = C54282pg.A03(this.A02, s, this.A01);
                    return;
                }
                if (this.A01 + 8 >= i3) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i4 = this.A01;
                int i5 = i4 + 1;
                this.A01 = i5;
                byte b = this.A00;
                bArr[i4] = b;
                int A032 = C54282pg.A03(bArr, s, i5);
                byte[] bArr2 = this.A02;
                this.A01 = A032 + 1;
                bArr2[A032] = b;
            }

            @Override // X.AbstractC92394fbR
            public void A16(boolean z) {
                A1G("write a boolean value");
                A08(this, this.A01 + 5);
                byte[] bArr = z ? A0C : A0A;
                int length = bArr.length;
                System.arraycopy(bArr, 0, this.A02, this.A01, length);
                this.A01 += length;
            }

            @Override // X.AbstractC92394fbR
            public final void A17(char[] cArr, int i2) {
                int i3 = 0;
                A1I(cArr, i2);
                int i4 = i2 + i2 + i2;
                int i5 = this.A01 + i4;
                int i6 = this.A05;
                if (i5 > i6) {
                    if (i6 < i4) {
                        byte[] bArr = this.A02;
                        while (i3 < i2) {
                            do {
                                char c2 = cArr[i3];
                                int i7 = this.A01;
                                if (c2 > 127) {
                                    if (i7 + 3 >= i6) {
                                        A05();
                                    }
                                    int i8 = i3 + 1;
                                    char c3 = cArr[i3];
                                    if (c3 < 2048) {
                                        A0A(this, bArr, c3);
                                        i3 = i8;
                                    } else {
                                        i3 = A04(cArr, c3, i8, i2);
                                    }
                                } else {
                                    if (i7 >= i6) {
                                        A05();
                                    }
                                    int i9 = this.A01;
                                    this.A01 = i9 + 1;
                                    bArr[i9] = (byte) c2;
                                    i3++;
                                }
                            } while (i3 < i2);
                            return;
                        }
                        return;
                    }
                    A05();
                }
                while (i3 < i2) {
                    do {
                        char c4 = cArr[i3];
                        if (c4 > 127) {
                            i3++;
                            if (c4 < 2048) {
                                A0A(this, this.A02, c4);
                            } else {
                                i3 = A04(cArr, c4, i3, i2);
                            }
                        } else {
                            byte[] bArr2 = this.A02;
                            int i10 = this.A01;
                            this.A01 = i10 + 1;
                            bArr2[i10] = (byte) c4;
                            i3++;
                        }
                    } while (i3 < i2);
                    return;
                }
            }

            @Override // X.AbstractC92394fbR
            public void A18(char[] cArr, int i2, int i3) {
                A1G("write a string");
                int i4 = this.A01;
                int i5 = this.A05;
                if (i4 >= i5) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i6 = this.A01;
                int i7 = i6 + 1;
                this.A01 = i7;
                byte b = this.A00;
                bArr[i6] = b;
                int i8 = this.A06;
                if (i3 <= i8) {
                    if (i7 + i3 > i5) {
                        A05();
                    }
                    A0F(cArr, i2, i3);
                } else {
                    do {
                        int min = Math.min(i8, i3);
                        if (this.A01 + min > i5) {
                            A05();
                        }
                        A0F(cArr, i2, min);
                        i2 += min;
                        i3 -= min;
                    } while (i3 > 0);
                }
                if (this.A01 >= i5) {
                    A05();
                }
                A07(this, b);
            }

            /* JADX WARN: Code restructure failed: missing block: B:40:0x004c, code lost:
            
                if (r1 < 0) goto L31;
             */
            @Override // X.AbstractC92395fbS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void A1G(String str) {
                byte b;
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                int i2 = ((AbstractC97450hGt) c53712oP).A02;
                int i3 = 1;
                if (i2 != 2) {
                    int i4 = ((AbstractC97450hGt) c53712oP).A00;
                    if (i2 == 1) {
                        ((AbstractC97450hGt) c53712oP).A00 = i4 + 1;
                    } else {
                        int i5 = i4 + 1;
                        ((AbstractC97450hGt) c53712oP).A00 = i5;
                        if (i5 != 0) {
                            i3 = 3;
                        }
                        i3 = 0;
                    }
                } else if (c53712oP.A04) {
                    c53712oP.A04 = false;
                    ((AbstractC97450hGt) c53712oP).A00++;
                    i3 = 2;
                } else {
                    i3 = 5;
                }
                if (((AbstractC92394fbR) this).A00 != null) {
                    A1K(str, i3);
                    return;
                }
                if (i3 == 1) {
                    b = 44;
                } else {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            if (i3 == 5) {
                                A1J(str);
                                throw C0PS.createAndThrow();
                            }
                            return;
                        }
                        InterfaceC163378Ct interfaceC163378Ct = ((C3HD) this).A01;
                        if (interfaceC163378Ct != null) {
                            byte[] A0G = A0G((C28001cn) interfaceC163378Ct);
                            if (A0G.length > 0) {
                                A0E(A0G);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    b = 58;
                }
                if (this.A01 >= this.A05) {
                    A05();
                }
                byte[] bArr = this.A02;
                int i6 = this.A01;
                this.A01 = i6 + 1;
                bArr[i6] = b;
            }

            @Override // X.AbstractC92395fbS, X.AbstractC92394fbR, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                super.close();
                try {
                    if (this.A02 != null && A1C(EnumC27961cj.AUTO_CLOSE_JSON_CONTENT)) {
                        while (true) {
                            int i2 = A1D().A02;
                            if (i2 != 1) {
                                if (i2 != 2) {
                                    break;
                                } else {
                                    A0Q();
                                }
                            } else {
                                A0P();
                            }
                        }
                    }
                    A05();
                    e = null;
                } catch (IOException e) {
                    e = e;
                }
                this.A01 = 0;
                OutputStream outputStream2 = this.A07;
                if (outputStream2 != null) {
                    try {
                        if (((AbstractC92395fbS) this).A05.A0E || A1C(EnumC27961cj.AUTO_CLOSE_TARGET)) {
                            outputStream2.close();
                        } else if (A1C(EnumC27961cj.FLUSH_PASSED_TO_STREAM)) {
                            outputStream2.flush();
                        }
                    } catch (IOException | RuntimeException e2) {
                        if (e != null) {
                            e2.addSuppressed(e);
                        }
                        throw e2;
                    }
                }
                byte[] bArr = this.A02;
                if (bArr != null) {
                    this.A02 = null;
                    C28381dP c28381dP2 = ((AbstractC92395fbS) this).A05;
                    byte[] bArr2 = c28381dP2.A03;
                    if (bArr != bArr2 && bArr.length < bArr2.length) {
                        throw AnonymousClass001.A0P(AbstractC213419v.A00(734));
                    }
                    c28381dP2.A03 = null;
                    c28381dP2.A0D.A00(1, bArr);
                }
                char[] cArr = this.A03;
                if (cArr != null) {
                    this.A03 = null;
                    ((AbstractC92395fbS) this).A05.A03(cArr);
                }
                if (e != null) {
                    throw e;
                }
            }

            @Override // X.AbstractC92395fbS, X.AbstractC92394fbR, java.io.Flushable
            public void flush() {
                A05();
                OutputStream outputStream2 = this.A07;
                if (outputStream2 == null || !A1C(EnumC27961cj.FLUSH_PASSED_TO_STREAM)) {
                    return;
                }
                outputStream2.flush();
            }
        };
        int i2 = this._maximumNonEscapedChar;
        if (i2 > 0) {
            c3hd.A00 = i2;
        }
        InterfaceC163378Ct interfaceC163378Ct = this._rootValueSeparator;
        if (interfaceC163378Ct != A03) {
            c3hd.A01 = interfaceC163378Ct;
        }
        List list = this._generatorDecorators;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("decorate");
            }
        }
        return c3hd;
    }

    public AbstractC92394fbR A0A(final C28381dP c28381dP, final Writer writer) {
        final int i = this._generatorFeatures;
        final AbstractC99764x8 abstractC99764x8 = this._objectCodec;
        final char c = this._quoteChar;
        C3HD c3hd = new C3HD(abstractC99764x8, c28381dP, writer, c, i) { // from class: X.2o7
            public char A00;
            public int A01;
            public int A02;
            public int A03;
            public char[] A04;
            public char[] A05;
            public final Writer A06;
            public static final char[] A08 = C28031cq.A02(true);
            public static final char[] A07 = C28031cq.A02(false);

            {
                this.A06 = writer;
                char[] A052 = c28381dP.A05();
                this.A04 = A052;
                this.A01 = A052.length;
                this.A00 = c;
                boolean z = (EnumC53722oQ.A01._mappedFeature._mask & ((AbstractC92395fbS) this).A00) != 0;
                if (c != '\"' || z) {
                    ((C3HD) this).A04 = C28031cq.A03(c, z);
                }
            }

            public static int A00(InputStream inputStream, byte[] bArr, int i2, int i3, int i4) {
                int read;
                int i5 = 0;
                while (i2 < i3) {
                    bArr[i5] = bArr[i2];
                    i5++;
                    i2++;
                }
                int min = Math.min(i4, bArr.length);
                do {
                    int i6 = min - i5;
                    if (i6 == 0 || (read = inputStream.read(bArr, i5, i6)) < 0) {
                        break;
                    }
                    i5 += read;
                } while (i5 < 3);
                return i5;
            }

            private int A01(char[] cArr, char c2, int i2, int i3, int i4) {
                int i5;
                if (i4 >= 0) {
                    if (i2 > 1 && i2 < i3) {
                        int i6 = i2 - 2;
                        cArr[i6] = '\\';
                        cArr[i2 - 1] = (char) i4;
                        return i6;
                    }
                    char[] cArr2 = this.A05;
                    if (cArr2 == null) {
                        cArr2 = A0B();
                    }
                    cArr2[1] = (char) i4;
                    this.A06.write(cArr2, 0, 2);
                    return i2;
                }
                if (i4 == -2) {
                    throw AnonymousClass001.A0V("getEscapeSequence");
                }
                char[] cArr3 = ((C3HD) this).A03 ? A08 : A07;
                if (i2 <= 5 || i2 >= i3) {
                    char[] cArr4 = this.A05;
                    if (cArr4 == null) {
                        cArr4 = A0B();
                    }
                    this.A02 = this.A03;
                    if (c2 > 255) {
                        A08(this, cArr3, cArr4, c2);
                        return i2;
                    }
                    cArr4[6] = cArr3[c2 >> 4];
                    cArr4[7] = cArr3[c2 & 15];
                    this.A06.write(cArr4, 2, 6);
                    return i2;
                }
                cArr[i2 - 6] = '\\';
                int i7 = i2 - 4;
                cArr[i2 - 5] = 'u';
                if (c2 > 255) {
                    int i8 = c2 >> '\b';
                    cArr[i7] = cArr3[(i8 & 255) >> 4];
                    i5 = i2 - 2;
                    AbstractC213519w.A1Y(cArr3, cArr, i8, i2 - 3);
                    c2 = (char) (c2 & 255);
                } else {
                    cArr[i7] = '0';
                    i5 = i2 - 2;
                    cArr[i2 - 3] = '0';
                }
                cArr[i5] = cArr3[c2 >> 4];
                AbstractC213519w.A1Y(cArr3, cArr, c2, i5 + 1);
                return i5 - 4;
            }

            private void A02() {
                int i2 = this.A03;
                int i3 = this.A02;
                int i4 = i2 - i3;
                if (i4 > 0) {
                    this.A02 = 0;
                    this.A03 = 0;
                    this.A06.write(this.A04, i3, i4);
                }
            }

            private final void A03() {
                if (this.A03 + 4 >= this.A01) {
                    A02();
                }
                int i2 = this.A03;
                char[] cArr = this.A04;
                cArr[i2] = 'n';
                cArr[i2 + 1] = 'u';
                cArr[i2 + 2] = 'l';
                cArr[i2 + 3] = 'l';
                this.A03 = i2 + 4;
            }

            private void A04(int i2, char c2) {
                int i3;
                if (i2 >= 0) {
                    if (this.A03 + 2 > this.A01) {
                        A02();
                    }
                    char[] cArr = this.A04;
                    int i4 = this.A03;
                    int i5 = i4 + 1;
                    this.A03 = i5;
                    cArr[i4] = '\\';
                    this.A03 = i4 + 2;
                    cArr[i5] = (char) i2;
                    return;
                }
                if (i2 == -2) {
                    throw AnonymousClass001.A0V("getEscapeSequence");
                }
                if (this.A03 + 5 >= this.A01) {
                    A02();
                }
                int i6 = this.A03;
                char[] cArr2 = this.A04;
                char[] cArr3 = ((C3HD) this).A03 ? A08 : A07;
                cArr2[i6] = '\\';
                int i7 = i6 + 2;
                cArr2[i6 + 1] = 'u';
                if (c2 > 255) {
                    int i8 = c2 >> '\b';
                    cArr2[i7] = cArr3[(i8 & 255) >> 4];
                    i3 = i6 + 4;
                    AbstractC213519w.A1Y(cArr3, cArr2, i8, i6 + 3);
                    c2 = (char) (c2 & 255);
                } else {
                    cArr2[i7] = '0';
                    i3 = i6 + 4;
                    cArr2[i6 + 3] = '0';
                }
                cArr2[i3] = cArr3[c2 >> 4];
                AbstractC213519w.A1Y(cArr3, cArr2, c2, i3 + 1);
                this.A03 = i3 + 2;
            }

            private void A05(int i2, char c2) {
                int i3;
                if (i2 >= 0) {
                    int i4 = this.A03;
                    if (i4 >= 2) {
                        int i5 = i4 - 2;
                        this.A02 = i5;
                        char[] cArr = this.A04;
                        cArr[i5] = '\\';
                        cArr[i4 - 1] = (char) i2;
                        return;
                    }
                    char[] cArr2 = this.A05;
                    if (cArr2 == null) {
                        cArr2 = A0B();
                    }
                    this.A02 = i4;
                    cArr2[1] = (char) i2;
                    this.A06.write(cArr2, 0, 2);
                    return;
                }
                if (i2 == -2) {
                    throw AnonymousClass001.A0V("getEscapeSequence");
                }
                char[] cArr3 = ((C3HD) this).A03 ? A08 : A07;
                int i6 = this.A03;
                if (i6 < 6) {
                    char[] cArr4 = this.A05;
                    if (cArr4 == null) {
                        cArr4 = A0B();
                    }
                    this.A02 = i6;
                    if (c2 > 255) {
                        A08(this, cArr3, cArr4, c2);
                        return;
                    }
                    cArr4[6] = cArr3[c2 >> 4];
                    cArr4[7] = cArr3[c2 & 15];
                    this.A06.write(cArr4, 2, 6);
                    return;
                }
                char[] cArr5 = this.A04;
                int i7 = i6 - 6;
                this.A02 = i7;
                cArr5[i7] = '\\';
                cArr5[i6 - 5] = 'u';
                if (c2 > 255) {
                    int i8 = c2 >> '\b';
                    cArr5[i6 - 4] = cArr3[(i8 & 255) >> 4];
                    i3 = i6 - 3;
                    AbstractC213519w.A1Y(cArr3, cArr5, i8, i3);
                    c2 = (char) (c2 & 255);
                } else {
                    cArr5[i6 - 4] = '0';
                    i3 = i6 - 3;
                    cArr5[i3] = '0';
                }
                cArr5[i3 + 1] = cArr3[c2 >> 4];
                AbstractC213519w.A1Y(cArr3, cArr5, c2, i3 + 2);
            }

            public static void A06(C53552o7 c53552o7, int i2) {
                char[] cArr = c53552o7.A04;
                int i3 = c53552o7.A03;
                c53552o7.A03 = i3 + 1;
                cArr[i3] = i2;
            }

            public static void A07(C53552o7 c53552o7, Object obj, int i2, int i3) {
                System.arraycopy(obj, i2, c53552o7.A04, c53552o7.A03, i3);
                c53552o7.A03 += i3;
            }

            public static void A08(C53552o7 c53552o7, char[] cArr, char[] cArr2, int i2) {
                int i3 = i2 >> 8;
                cArr2[10] = cArr[(i3 & 255) >> 4];
                cArr2[11] = cArr[i3 & 15];
                cArr2[12] = cArr[(i2 & 255) >> 4];
                cArr2[13] = cArr[i2 & 15];
                c53552o7.A06.write(cArr2, 8, 6);
            }

            private void A09(String str) {
                int i2 = this.A03;
                int i3 = this.A01;
                if (i2 >= i3) {
                    A02();
                }
                char[] cArr = this.A04;
                int i4 = this.A03;
                this.A03 = i4 + 1;
                char c2 = this.A00;
                cArr[i4] = c2;
                A10(str);
                if (this.A03 >= i3) {
                    A02();
                }
                A06(this, c2);
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x003c A[EDGE_INSN: B:17:0x003c->B:18:0x003c BREAK  A[LOOP:2: B:11:0x0032->B:31:?], SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:31:? A[LOOP:2: B:11:0x0032->B:31:?, LOOP_END, SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:79:0x00dd  */
            /* JADX WARN: Removed duplicated region for block: B:82:0x00e2 A[SYNTHETIC] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            private void A0A(String str) {
                int i2;
                int i3;
                int i4;
                int i5;
                char[] cArr;
                char c2;
                char[] cArr2;
                char c3;
                int length = str.length();
                int i6 = this.A01;
                if (length <= i6) {
                    int i7 = this.A03;
                    if (i7 + length > i6 && (i5 = i7 - (i4 = this.A02)) > 0) {
                        this.A02 = 0;
                        this.A03 = 0;
                        this.A06.write(this.A04, i4, i5);
                    }
                    str.getChars(0, length, this.A04, this.A03);
                    int i8 = ((C3HD) this).A00;
                    int i9 = this.A03 + length;
                    int[] iArr = ((C3HD) this).A04;
                    if (i8 == 0) {
                        int length2 = iArr.length;
                        while (true) {
                            int i10 = this.A03;
                            if (i10 < i9) {
                                do {
                                    char[] cArr3 = this.A04;
                                    char c4 = cArr3[i10];
                                    if (c4 >= length2 || iArr[c4] == 0) {
                                        i10++;
                                        this.A03 = i10;
                                    } else {
                                        int i11 = this.A02;
                                        int i12 = i10 - i11;
                                        if (i12 > 0) {
                                            this.A06.write(cArr3, i11, i12);
                                        }
                                        char[] cArr4 = this.A04;
                                        int i13 = this.A03;
                                        this.A03 = i13 + 1;
                                        char c5 = cArr4[i13];
                                        A05(iArr[c5], c5);
                                    }
                                } while (i10 < i9);
                                return;
                            }
                            return;
                        }
                    }
                    int min = Math.min(iArr.length, i8 + 1);
                    while (true) {
                        int i14 = this.A03;
                        if (i14 < i9) {
                            do {
                                char[] cArr5 = this.A04;
                                char c6 = cArr5[i14];
                                if (c6 < min) {
                                    i2 = iArr[c6];
                                    if (i2 != 0) {
                                        int i15 = this.A02;
                                        i3 = i14 - i15;
                                        if (i3 <= 0) {
                                            this.A06.write(cArr5, i15, i3);
                                        }
                                        this.A03++;
                                        A05(i2, c6);
                                    }
                                    i14++;
                                    this.A03 = i14;
                                } else {
                                    if (c6 > i8) {
                                        i2 = -1;
                                        int i152 = this.A02;
                                        i3 = i14 - i152;
                                        if (i3 <= 0) {
                                        }
                                        this.A03++;
                                        A05(i2, c6);
                                    }
                                    i14++;
                                    this.A03 = i14;
                                }
                            } while (i14 < i9);
                            return;
                        }
                        return;
                    }
                }
                A02();
                int i16 = 0;
                while (true) {
                    int i17 = i6;
                    if (i16 + i6 > length) {
                        i17 = length - i16;
                    }
                    int i18 = i16 + i17;
                    str.getChars(i16, i18, this.A04, 0);
                    int i19 = ((C3HD) this).A00;
                    if (i19 != 0) {
                        int[] iArr2 = ((C3HD) this).A04;
                        int min2 = Math.min(iArr2.length, i19 + 1);
                        int i20 = 0;
                        int i21 = 0;
                        int i22 = 0;
                        while (i20 < i17) {
                            while (true) {
                                cArr2 = this.A04;
                                c3 = cArr2[i20];
                                if (c3 < min2) {
                                    i22 = iArr2[c3];
                                    if (i22 != 0) {
                                        break;
                                    }
                                    i20++;
                                    if (i20 < i17) {
                                        break;
                                    }
                                } else {
                                    if (c3 > i19) {
                                        i22 = -1;
                                        break;
                                    }
                                    i20++;
                                    if (i20 < i17) {
                                    }
                                }
                            }
                            int i23 = i20 - i21;
                            if (i23 > 0) {
                                this.A06.write(cArr2, i21, i23);
                                if (i20 >= i17) {
                                    break;
                                }
                            }
                            i20++;
                            i21 = A01(this.A04, c3, i20, i17, i22);
                        }
                    } else {
                        int[] iArr3 = ((C3HD) this).A04;
                        int length3 = iArr3.length;
                        int i24 = 0;
                        int i25 = 0;
                        while (i24 < i17) {
                            do {
                                cArr = this.A04;
                                c2 = cArr[i24];
                                if (c2 < length3 && iArr3[c2] != 0) {
                                    break;
                                } else {
                                    i24++;
                                }
                            } while (i24 < i17);
                            int i26 = i24 - i25;
                            if (i26 > 0) {
                                this.A06.write(cArr, i25, i26);
                                if (i24 >= i17) {
                                    break;
                                }
                            }
                            i24++;
                            i25 = A01(this.A04, c2, i24, i17, iArr3[c2]);
                        }
                    }
                    if (i18 >= length) {
                        return;
                    } else {
                        i16 = i18;
                    }
                }
            }

            private char[] A0B() {
                char[] cArr = {'\\', 0, '\\', 'u', '0', '0', 0, 0, '\\', 'u', 0, 0, 0, 0};
                this.A05 = cArr;
                return cArr;
            }

            public static char[] A0C(C28001cn c28001cn) {
                int i2;
                char[] cArr = c28001cn._quotedChars;
                if (cArr == null) {
                    String str = c28001cn._value;
                    int length = str.length();
                    char[] cArr2 = new char[Math.min(Math.max(16, length + Math.min((length >> 3) + 6, 1000)), 32000)];
                    int[] iArr = C28031cq.A07;
                    C62693Eh c62693Eh = null;
                    char[] cArr3 = null;
                    int i3 = 0;
                    int i4 = 0;
                    loop0: while (i3 < length) {
                        do {
                            char charAt = str.charAt(i3);
                            if (charAt >= 128 || iArr[charAt] == 0) {
                                int length2 = cArr2.length;
                                if (i4 >= length2) {
                                    if (c62693Eh == null) {
                                        c62693Eh = new C62693Eh(null);
                                        c62693Eh.A07 = cArr2;
                                        c62693Eh.A00 = length2;
                                        c62693Eh.A02 = -1;
                                    }
                                    try {
                                        cArr2 = c62693Eh.A0F();
                                        i4 = 0;
                                    } catch (IOException e) {
                                        throw new IllegalStateException(e);
                                    }
                                }
                                cArr2[i4] = charAt;
                                i3++;
                                i4++;
                            } else {
                                if (cArr3 == null) {
                                    cArr3 = new char[]{'\\', 0, '0', '0', 0, 0};
                                }
                                int i5 = i3 + 1;
                                char charAt2 = str.charAt(i3);
                                int i6 = iArr[charAt2];
                                if (i6 < 0) {
                                    cArr3[1] = 'u';
                                    char[] cArr4 = C28021cp.A02;
                                    cArr3[4] = cArr4[charAt2 >> 4];
                                    cArr3[5] = cArr4[charAt2 & 15];
                                    i2 = 6;
                                } else {
                                    cArr3[1] = (char) i6;
                                    i2 = 2;
                                }
                                int i7 = i4 + i2;
                                int length3 = cArr2.length;
                                if (i7 > length3) {
                                    int i8 = length3 - i4;
                                    if (i8 > 0) {
                                        System.arraycopy(cArr3, 0, cArr2, i4, i8);
                                    }
                                    if (c62693Eh == null) {
                                        c62693Eh = new C62693Eh(null);
                                        c62693Eh.A07 = cArr2;
                                        c62693Eh.A00 = length3;
                                        c62693Eh.A02 = -1;
                                    }
                                    try {
                                        cArr2 = c62693Eh.A0F();
                                        i7 = i2 - i8;
                                        System.arraycopy(cArr3, i8, cArr2, 0, i7);
                                    } catch (IOException e2) {
                                        throw new IllegalStateException(e2);
                                    }
                                } else {
                                    System.arraycopy(cArr3, 0, cArr2, i4, i2);
                                }
                                i4 = i7;
                                i3 = i5;
                            }
                        } while (i3 < length);
                    }
                    if (c62693Eh == null) {
                        cArr = Arrays.copyOfRange(cArr2, 0, i4);
                    } else {
                        c62693Eh.A00 = i4;
                        try {
                            cArr = c62693Eh.A0D();
                        } catch (IOException e3) {
                            throw new IllegalStateException(e3);
                        }
                    }
                    c28001cn._quotedChars = cArr;
                }
                return cArr;
            }

            @Override // X.AbstractC92394fbR
            public void A0P() {
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                if (((AbstractC97450hGt) c53712oP).A02 != 1) {
                    A0x(C0PJ.A0c("Current context not Array but ", c53712oP.A04()));
                    throw C0PS.createAndThrow();
                }
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.Gr7(this, ((AbstractC97450hGt) c53712oP).A00 + 1);
                } else {
                    if (this.A03 >= this.A01) {
                        A02();
                    }
                    char[] cArr = this.A04;
                    int i2 = this.A03;
                    this.A03 = i2 + 1;
                    cArr[i2] = ']';
                }
                C53712oP c53712oP2 = ((AbstractC92395fbS) this).A02;
                c53712oP2.A02 = null;
                ((AbstractC92395fbS) this).A02 = c53712oP2.A05;
            }

            @Override // X.AbstractC92394fbR
            public void A0Q() {
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                if (((AbstractC97450hGt) c53712oP).A02 != 2) {
                    A0x(C0PJ.A0c("Current context not Object but ", c53712oP.A04()));
                    throw C0PS.createAndThrow();
                }
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.Gr8(this, ((AbstractC97450hGt) c53712oP).A00 + 1);
                } else {
                    if (this.A03 >= this.A01) {
                        A02();
                    }
                    char[] cArr = this.A04;
                    int i2 = this.A03;
                    this.A03 = i2 + 1;
                    cArr[i2] = '}';
                }
                C53712oP c53712oP2 = ((AbstractC92395fbS) this).A02;
                c53712oP2.A02 = null;
                ((AbstractC92395fbS) this).A02 = c53712oP2.A05;
            }

            @Override // X.AbstractC92394fbR
            public void A0R() {
                A1G("write a null");
                A03();
            }

            @Override // X.AbstractC92394fbR
            public void A0S() {
                A1G("start an array");
                C53712oP A072 = ((AbstractC92395fbS) this).A02.A07();
                ((AbstractC92395fbS) this).A02 = A072;
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A072).A01);
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrM(this);
                    return;
                }
                if (this.A03 >= this.A01) {
                    A02();
                }
                char[] cArr = this.A04;
                int i2 = this.A03;
                this.A03 = i2 + 1;
                cArr[i2] = '[';
            }

            @Override // X.AbstractC92394fbR
            public void A0T() {
                A1G("start an object");
                C53712oP A082 = ((AbstractC92395fbS) this).A02.A08();
                ((AbstractC92395fbS) this).A02 = A082;
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A082).A01);
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrN(this);
                    return;
                }
                if (this.A03 >= this.A01) {
                    A02();
                }
                char[] cArr = this.A04;
                int i2 = this.A03;
                this.A03 = i2 + 1;
                cArr[i2] = '{';
            }

            @Override // X.AbstractC92394fbR
            public void A0U(char c2) {
                if (this.A03 >= this.A01) {
                    A02();
                }
                A06(this, c2);
            }

            @Override // X.AbstractC92394fbR
            public void A0V(double d) {
                if (!((AbstractC92395fbS) this).A04) {
                    String[] strArr = C54282pg.A04;
                    if ((!Double.isInfinite(d) && !Double.isNaN(d)) || !A1C(EnumC27961cj.QUOTE_NON_NUMERIC_NUMBERS)) {
                        A1G("write a number");
                        A10(C54282pg.A09(d, (EnumC27961cj.USE_FAST_DOUBLE_WRITER._mask & ((AbstractC92395fbS) this).A00) != 0));
                        return;
                    }
                }
                A12(C54282pg.A09(d, A1C(EnumC27961cj.USE_FAST_DOUBLE_WRITER)));
            }

            @Override // X.AbstractC92394fbR
            public void A0W(float f) {
                if (!((AbstractC92395fbS) this).A04) {
                    String[] strArr = C54282pg.A04;
                    if ((!Float.isInfinite(f) && !Float.isNaN(f)) || !A1C(EnumC27961cj.QUOTE_NON_NUMERIC_NUMBERS)) {
                        A1G("write a number");
                        A10(C54282pg.A0A(f, A1C(EnumC27961cj.USE_FAST_DOUBLE_WRITER)));
                        return;
                    }
                }
                A12(C54282pg.A0A(f, A1C(EnumC27961cj.USE_FAST_DOUBLE_WRITER)));
            }

            @Override // X.AbstractC92394fbR
            public void A0Y(int i2) {
                A1G("write a number");
                if (!((AbstractC92395fbS) this).A04) {
                    if (this.A03 + 11 >= this.A01) {
                        A02();
                    }
                    this.A03 = C54282pg.A00(i2, this.A04, this.A03);
                    return;
                }
                if (this.A03 + 13 >= this.A01) {
                    A02();
                }
                char[] cArr = this.A04;
                int i3 = this.A03;
                int i4 = i3 + 1;
                this.A03 = i4;
                char c2 = this.A00;
                cArr[i3] = c2;
                int A00 = C54282pg.A00(i2, cArr, i4);
                char[] cArr2 = this.A04;
                this.A03 = A00 + 1;
                cArr2[A00] = c2;
            }

            @Override // X.AbstractC92394fbR
            public void A0b(long j) {
                A1G("write a number");
                if (!((AbstractC92395fbS) this).A04) {
                    if (this.A03 + 21 >= this.A01) {
                        A02();
                    }
                    this.A03 = C54282pg.A08(this.A04, this.A03, j);
                    return;
                }
                if (this.A03 + 23 >= this.A01) {
                    A02();
                }
                char[] cArr = this.A04;
                int i2 = this.A03;
                int i3 = i2 + 1;
                this.A03 = i3;
                char c2 = this.A00;
                cArr[i2] = c2;
                int A082 = C54282pg.A08(cArr, i3, j);
                char[] cArr2 = this.A04;
                this.A03 = A082 + 1;
                cArr2[A082] = c2;
            }

            /* JADX WARN: Code restructure failed: missing block: B:58:0x0137, code lost:
            
                if (r5 > 0) goto L55;
             */
            /* JADX WARN: Code restructure failed: missing block: B:73:0x010a, code lost:
            
                if (r5 > 0) goto L43;
             */
            @Override // X.AbstractC92394fbR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A0c(C2AB c2ab, InputStream inputStream, int i2) {
                A1G("write a binary value");
                int i3 = this.A03;
                int i4 = this.A01;
                if (i3 >= i4) {
                    A02();
                }
                char[] cArr = this.A04;
                int i5 = this.A03;
                this.A03 = i5 + 1;
                char c2 = this.A00;
                cArr[i5] = c2;
                C28381dP c28381dP2 = ((AbstractC92395fbS) this).A05;
                byte[] A042 = c28381dP2.A04();
                try {
                    if (i2 >= 0) {
                        int i6 = i4 - 6;
                        int i7 = 2;
                        int i8 = c2ab._maxLineLength >> 2;
                        int i9 = -3;
                        int i10 = i2;
                        int i11 = 0;
                        int i12 = 0;
                        while (true) {
                            if (i10 > 2) {
                                if (i11 > i9) {
                                    i12 = A00(inputStream, A042, i11, i12, i10);
                                    i11 = 0;
                                    if (i12 < 3) {
                                        break;
                                    } else {
                                        i9 = i12 - 3;
                                    }
                                }
                                if (this.A03 > i6) {
                                    A02();
                                }
                                int i13 = i11 + 2;
                                int i14 = ((A042[i11 + 1] & 255) | (A042[i11] << 8)) << 8;
                                i11 += 3;
                                int i15 = i14 | (A042[i13] & 255);
                                i10 -= 3;
                                char[] cArr2 = this.A04;
                                int A032 = c2ab.A03(i15, cArr2, this.A03);
                                this.A03 = A032;
                                i8--;
                                if (i8 <= 0) {
                                    int i16 = A032 + 1;
                                    this.A03 = i16;
                                    cArr2[A032] = '\\';
                                    this.A03 = A032 + 2;
                                    cArr2[i16] = 'n';
                                    i8 = c2ab._maxLineLength >> 2;
                                }
                            }
                        }
                        int A00 = A00(inputStream, A042, i11, i12, i10);
                        if (A00 > 0) {
                            if (this.A03 > i6) {
                                A02();
                            }
                            int i17 = A042[0] << 16;
                            if (1 < A00) {
                                i17 |= (A042[1] & 255) << 8;
                            } else {
                                i7 = 1;
                            }
                            this.A03 = c2ab.A05(this.A04, i17, i7, this.A03);
                            i10 -= i7;
                        }
                        A0x(C0PJ.A0t("Too few bytes available: missing ", " bytes (out of ", ")", i10, i2));
                        throw C0PS.createAndThrow();
                    }
                    int i18 = i4 - 6;
                    int i19 = 2;
                    int i20 = c2ab._maxLineLength >> 2;
                    int i21 = -3;
                    int i22 = 0;
                    int i23 = 0;
                    while (true) {
                        if (i22 > i21) {
                            i23 = A00(inputStream, A042, i22, i23, A042.length);
                            if (i23 < 3) {
                                break;
                            }
                            i21 = i23 - 3;
                            i22 = 0;
                        }
                        if (this.A03 > i18) {
                            A02();
                        }
                        int i24 = i22 + 2;
                        int i25 = ((A042[i22 + 1] & 255) | (A042[i22] << 8)) << 8;
                        i22 += 3;
                        int i26 = i25 | (A042[i24] & 255);
                        char[] cArr3 = this.A04;
                        int A033 = c2ab.A03(i26, cArr3, this.A03);
                        this.A03 = A033;
                        i20--;
                        if (i20 <= 0) {
                            int i27 = A033 + 1;
                            this.A03 = i27;
                            cArr3[A033] = '\\';
                            this.A03 = A033 + 2;
                            cArr3[i27] = 'n';
                            i20 = c2ab._maxLineLength >> 2;
                        }
                    }
                    if (i23 > 0) {
                        if (this.A03 > i18) {
                            A02();
                        }
                        int i28 = A042[0] << 16;
                        if (1 < i23) {
                            i28 |= (A042[1] & 255) << 8;
                        } else {
                            i19 = 1;
                        }
                        this.A03 = c2ab.A05(this.A04, i28, i19, this.A03);
                    }
                    c28381dP2.A01(A042);
                    if (this.A03 >= i4) {
                        A02();
                    }
                    A06(this, c2);
                } catch (Throwable th) {
                    c28381dP2.A01(A042);
                    throw th;
                }
            }

            @Override // X.AbstractC92394fbR
            public void A0d(C2AB c2ab, byte[] bArr, int i2, int i3) {
                char[] cArr;
                A1H(bArr, i2, i3);
                A1G("write a binary value");
                int i4 = this.A03;
                int i5 = this.A01;
                if (i4 >= i5) {
                    A02();
                }
                char[] cArr2 = this.A04;
                int i6 = this.A03;
                int i7 = i6 + 1;
                this.A03 = i7;
                char c2 = this.A00;
                cArr2[i6] = c2;
                int i8 = i3 + i2;
                int i9 = i8 - 3;
                int i10 = i5 - 6;
                int i11 = c2ab._maxLineLength;
                loop0: while (true) {
                    int i12 = i11 >> 2;
                    while (i2 <= i9) {
                        if (i7 > i10) {
                            A02();
                        }
                        int i13 = i2 + 2;
                        int i14 = ((bArr[i2 + 1] & 255) | (bArr[i2] << 8)) << 8;
                        i2 += 3;
                        int i15 = i14 | (bArr[i13] & 255);
                        cArr = this.A04;
                        i7 = c2ab.A03(i15, cArr, this.A03);
                        this.A03 = i7;
                        i12--;
                        if (i12 <= 0) {
                            break;
                        }
                    }
                    int i16 = i7 + 1;
                    this.A03 = i16;
                    cArr[i7] = '\\';
                    i7 += 2;
                    this.A03 = i7;
                    cArr[i16] = 'n';
                    i11 = c2ab._maxLineLength;
                }
                int i17 = i8 - i2;
                if (i17 > 0) {
                    if (i7 > i10) {
                        A02();
                    }
                    int i18 = i2 + 1;
                    int i19 = bArr[i2] << 16;
                    if (i17 == 2) {
                        i19 |= (bArr[i18] & 255) << 8;
                    }
                    i7 = c2ab.A05(this.A04, i19, i17, this.A03);
                    this.A03 = i7;
                }
                if (i7 >= i5) {
                    A02();
                }
                A06(this, c2);
            }

            /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
            @Override // X.AbstractC92394fbR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A0h(InterfaceC163378Ct interfaceC163378Ct) {
                int i2;
                char c2;
                int i3;
                char[] A0C;
                C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
                int A06 = ((AbstractC92395fbS) this).A02.A06(c28001cn._value);
                if (A06 == 4) {
                    A0x("Can not write a field name, expecting a value");
                    throw C0PS.createAndThrow();
                }
                boolean z = A06 == 1;
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    if (z) {
                        interfaceC62853Ff.GrE(this);
                    } else {
                        interfaceC62853Ff.AWJ(this);
                    }
                    A0C = A0C(c28001cn);
                    if (!((C3HD) this).A02) {
                        int i4 = this.A03;
                        i2 = this.A01;
                        if (i4 >= i2) {
                            A02();
                        }
                        char[] cArr = this.A04;
                        int i5 = this.A03;
                        this.A03 = i5 + 1;
                        c2 = this.A00;
                        cArr[i5] = c2;
                        A17(A0C, A0C.length);
                        i3 = this.A03;
                        if (i3 >= i2) {
                            A02();
                        }
                        A06(this, c2);
                    }
                    A17(A0C, A0C.length);
                    return;
                }
                int i6 = this.A03 + 1;
                i2 = this.A01;
                if (i6 >= i2) {
                    A02();
                }
                if (z) {
                    char[] cArr2 = this.A04;
                    int i7 = this.A03;
                    this.A03 = i7 + 1;
                    cArr2[i7] = ',';
                }
                if (((C3HD) this).A02) {
                    A0C = A0C(c28001cn);
                    A17(A0C, A0C.length);
                    return;
                }
                char[] cArr3 = this.A04;
                int i8 = this.A03;
                int i9 = i8 + 1;
                this.A03 = i9;
                c2 = this.A00;
                cArr3[i8] = c2;
                char[] A0C2 = A0C(c28001cn);
                int length = A0C2.length;
                if (i9 + length > cArr3.length) {
                    char[] A0C3 = A0C(c28001cn);
                    A17(A0C3, A0C3.length);
                    if (this.A03 >= i2) {
                        A02();
                    }
                    A06(this, c2);
                    return;
                }
                System.arraycopy(A0C2, 0, cArr3, i9, length);
                i3 = this.A03 + length;
                this.A03 = i3;
                if (i3 >= i2) {
                }
                A06(this, c2);
            }

            @Override // X.AbstractC92394fbR
            public void A0i(InterfaceC163378Ct interfaceC163378Ct) {
                char[] cArr = this.A04;
                int i2 = this.A03;
                C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
                String str = c28001cn._value;
                int length = str.length();
                if (i2 + length <= cArr.length) {
                    str.getChars(0, length, cArr, i2);
                    if (length >= 0) {
                        this.A03 += length;
                        return;
                    }
                }
                A10(c28001cn._value);
            }

            @Override // X.AbstractC92394fbR
            public void A0k(InterfaceC163378Ct interfaceC163378Ct) {
                A1G("write a string");
                int i2 = this.A03;
                int i3 = this.A01;
                if (i2 >= i3) {
                    A02();
                }
                char[] cArr = this.A04;
                int i4 = this.A03;
                int i5 = i4 + 1;
                this.A03 = i5;
                char c2 = this.A00;
                cArr[i4] = c2;
                C28001cn c28001cn = (C28001cn) interfaceC163378Ct;
                char[] A0C = A0C(c28001cn);
                int length = A0C.length;
                if (i5 + length <= cArr.length) {
                    System.arraycopy(A0C, 0, cArr, i5, length);
                    int i6 = this.A03 + length;
                    this.A03 = i6;
                    if (i6 >= i3) {
                        A02();
                    }
                    A06(this, c2);
                    return;
                }
                char[] A0C2 = A0C(c28001cn);
                int length2 = A0C2.length;
                if (length2 < 32) {
                    if (length2 > i3 - this.A03) {
                        A02();
                    }
                    A07(this, A0C2, 0, length2);
                } else {
                    A02();
                    this.A06.write(A0C2, 0, length2);
                }
                if (this.A03 >= i3) {
                    A02();
                }
                A06(this, c2);
            }

            @Override // X.AbstractC92394fbR
            public void A0s(Object obj) {
                A1G("start an array");
                C53712oP A09 = ((AbstractC92395fbS) this).A02.A09(obj);
                ((AbstractC92395fbS) this).A02 = A09;
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A09).A01);
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrM(this);
                    return;
                }
                if (this.A03 >= this.A01) {
                    A02();
                }
                char[] cArr = this.A04;
                int i2 = this.A03;
                this.A03 = i2 + 1;
                cArr[i2] = '[';
            }

            @Override // X.AbstractC92394fbR
            public void A0t(Object obj) {
                A1G("start an object");
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                C53712oP c53712oP2 = c53712oP.A01;
                if (c53712oP2 == null) {
                    C100914zU c100914zU = c53712oP.A00;
                    c53712oP2 = new C53712oP(c100914zU == null ? null : new C100914zU(c100914zU.A03), c53712oP, obj, 2);
                    c53712oP.A01 = c53712oP2;
                } else {
                    ((AbstractC97450hGt) c53712oP2).A02 = 2;
                    ((AbstractC97450hGt) c53712oP2).A00 = -1;
                    c53712oP2.A03 = null;
                    c53712oP2.A04 = false;
                    c53712oP2.A02 = obj;
                    C100914zU c100914zU2 = c53712oP2.A00;
                    if (c100914zU2 != null) {
                        c100914zU2.A00 = null;
                        c100914zU2.A01 = null;
                        c100914zU2.A02 = null;
                    }
                }
                ((C3HD) this).A05.A00(((AbstractC97450hGt) c53712oP).A01);
                ((AbstractC92395fbS) this).A02 = c53712oP2;
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrN(this);
                    return;
                }
                if (this.A03 >= this.A01) {
                    A02();
                }
                char[] cArr = this.A04;
                int i2 = this.A03;
                this.A03 = i2 + 1;
                cArr[i2] = '{';
            }

            @Override // X.AbstractC92394fbR
            public void A0v(Object obj, int i2) {
                A1G("start an array");
                C53712oP A09 = ((AbstractC92395fbS) this).A02.A09(obj);
                ((AbstractC92395fbS) this).A02 = A09;
                ((C3HD) this).A05.A00(((AbstractC97450hGt) A09).A01);
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    interfaceC62853Ff.GrM(this);
                    return;
                }
                if (this.A03 >= this.A01) {
                    A02();
                }
                char[] cArr = this.A04;
                int i3 = this.A03;
                this.A03 = i3 + 1;
                cArr[i3] = '[';
            }

            @Override // X.AbstractC92394fbR
            public void A0w(Object obj, int i2) {
                A0t(obj);
            }

            /* JADX WARN: Code restructure failed: missing block: B:44:0x009c, code lost:
            
                if (((X.C3HD) r6).A02 != false) goto L43;
             */
            @Override // X.AbstractC92394fbR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A0y(String str) {
                int i2;
                int i3;
                int i4;
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                if (((AbstractC97450hGt) c53712oP).A02 != 2 || c53712oP.A04) {
                    A0x("Can not write a field name, expecting a value");
                    throw C0PS.createAndThrow();
                }
                c53712oP.A04 = true;
                c53712oP.A03 = str;
                C100914zU c100914zU = c53712oP.A00;
                if (c100914zU != null && c100914zU.A00(str)) {
                    Object obj = c100914zU.A03;
                    throw new C94605gGM(obj instanceof AbstractC92394fbR ? (AbstractC92394fbR) obj : null, C0PJ.A0q("Duplicate field '", str, "'"));
                }
                boolean z = ((AbstractC97450hGt) c53712oP).A00 >= 0;
                InterfaceC62853Ff interfaceC62853Ff = ((AbstractC92394fbR) this).A00;
                if (interfaceC62853Ff != null) {
                    if (z) {
                        interfaceC62853Ff.GrE(this);
                    } else {
                        interfaceC62853Ff.AWJ(this);
                    }
                    if (!((C3HD) this).A02) {
                        int i5 = this.A03;
                        i2 = this.A01;
                        if (i5 >= i2) {
                            A02();
                        }
                        char[] cArr = this.A04;
                        int i6 = this.A03;
                        this.A03 = i6 + 1;
                        char c2 = this.A00;
                        cArr[i6] = c2;
                        A0A(str);
                        if (this.A03 >= i2) {
                            A02();
                        }
                        char[] cArr2 = this.A04;
                        int i7 = this.A03;
                        this.A03 = i7 + 1;
                        cArr2[i7] = c2;
                        return;
                    }
                    A0A(str);
                    return;
                }
                int i8 = this.A03;
                int i9 = i8 + 1;
                i2 = this.A01;
                if (i9 >= i2 && (i4 = i8 - (i3 = this.A02)) > 0) {
                    this.A02 = 0;
                    this.A03 = 0;
                    this.A06.write(this.A04, i3, i4);
                }
                if (z) {
                    char[] cArr3 = this.A04;
                    int i10 = this.A03;
                    this.A03 = i10 + 1;
                    cArr3[i10] = ',';
                }
            }

            @Override // X.AbstractC92394fbR
            public void A0z(String str) {
                A1G("write a number");
                if (str == null) {
                    A03();
                } else if (((AbstractC92395fbS) this).A04) {
                    A09(str);
                } else {
                    A10(str);
                }
            }

            @Override // X.AbstractC92394fbR
            public void A10(String str) {
                int i2;
                char[] cArr;
                int length = str.length();
                int i3 = this.A01;
                int i4 = this.A03;
                int i5 = i3 - i4;
                if (i5 == 0) {
                    int i6 = this.A02;
                    int i7 = i4 - i6;
                    if (i7 > 0) {
                        this.A02 = 0;
                        this.A03 = 0;
                        this.A06.write(this.A04, i6, i7);
                    }
                    i4 = this.A03;
                    i5 = i3 - i4;
                }
                if (i5 >= length) {
                    str.getChars(0, length, this.A04, i4);
                    i2 = this.A03 + length;
                } else {
                    str.getChars(0, i5, this.A04, i4);
                    int i8 = this.A03 + i5;
                    this.A03 = i8;
                    int i9 = this.A02;
                    int i10 = i8 - i9;
                    if (i10 > 0) {
                        this.A02 = 0;
                        this.A03 = 0;
                        this.A06.write(this.A04, i9, i10);
                    }
                    i2 = length - i5;
                    while (true) {
                        cArr = this.A04;
                        if (i2 <= i3) {
                            break;
                        }
                        int i11 = i5 + i3;
                        str.getChars(i5, i11, cArr, 0);
                        this.A02 = 0;
                        this.A03 = i3;
                        A02();
                        i2 -= i3;
                        i5 = i11;
                    }
                    str.getChars(i5, i5 + i2, cArr, 0);
                    this.A02 = 0;
                }
                this.A03 = i2;
            }

            @Override // X.AbstractC92394fbR
            public void A12(String str) {
                A1G("write a string");
                if (str == null) {
                    A03();
                    return;
                }
                int i2 = this.A03;
                int i3 = this.A01;
                if (i2 >= i3) {
                    A02();
                }
                char[] cArr = this.A04;
                int i4 = this.A03;
                this.A03 = i4 + 1;
                char c2 = this.A00;
                cArr[i4] = c2;
                A0A(str);
                if (this.A03 >= i3) {
                    A02();
                }
                char[] cArr2 = this.A04;
                int i5 = this.A03;
                this.A03 = i5 + 1;
                cArr2[i5] = c2;
            }

            @Override // X.AbstractC92394fbR
            public void A13(BigDecimal bigDecimal) {
                A1G("write a number");
                if (bigDecimal == null) {
                    A03();
                    return;
                }
                boolean z = ((AbstractC92395fbS) this).A04;
                String A1E = A1E(bigDecimal);
                if (z) {
                    A09(A1E);
                } else {
                    A10(A1E);
                }
            }

            @Override // X.AbstractC92394fbR
            public void A14(BigInteger bigInteger) {
                A1G("write a number");
                if (bigInteger == null) {
                    A03();
                    return;
                }
                boolean z = ((AbstractC92395fbS) this).A04;
                String obj = bigInteger.toString();
                if (z) {
                    A09(obj);
                } else {
                    A10(obj);
                }
            }

            @Override // X.AbstractC92394fbR
            public void A15(short s) {
                A1G("write a number");
                if (!((AbstractC92395fbS) this).A04) {
                    if (this.A03 + 6 >= this.A01) {
                        A02();
                    }
                    this.A03 = C54282pg.A00(s, this.A04, this.A03);
                    return;
                }
                if (this.A03 + 8 >= this.A01) {
                    A02();
                }
                char[] cArr = this.A04;
                int i2 = this.A03;
                int i3 = i2 + 1;
                this.A03 = i3;
                char c2 = this.A00;
                cArr[i2] = c2;
                int A00 = C54282pg.A00(s, cArr, i3);
                char[] cArr2 = this.A04;
                this.A03 = A00 + 1;
                cArr2[A00] = c2;
            }

            @Override // X.AbstractC92394fbR
            public void A16(boolean z) {
                int i2;
                A1G("write a boolean value");
                if (this.A03 + 5 >= this.A01) {
                    A02();
                }
                int i3 = this.A03;
                char[] cArr = this.A04;
                if (z) {
                    cArr[i3] = 't';
                    cArr[i3 + 1] = 'r';
                    cArr[i3 + 2] = 'u';
                    i2 = i3 + 3;
                } else {
                    cArr[i3] = 'f';
                    cArr[i3 + 1] = 'a';
                    cArr[i3 + 2] = 'l';
                    cArr[i3 + 3] = 's';
                    i2 = i3 + 4;
                }
                cArr[i2] = 'e';
                this.A03 = i2 + 1;
            }

            @Override // X.AbstractC92394fbR
            public void A17(char[] cArr, int i2) {
                A1I(cArr, i2);
                if (i2 >= 32) {
                    A02();
                    this.A06.write(cArr, 0, i2);
                } else {
                    if (i2 > this.A01 - this.A03) {
                        A02();
                    }
                    A07(this, cArr, 0, i2);
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:15:0x0035 A[EDGE_INSN: B:15:0x0035->B:16:0x0035 BREAK  A[LOOP:1: B:9:0x002d->B:33:?], SYNTHETIC] */
            /* JADX WARN: Removed duplicated region for block: B:33:? A[LOOP:1: B:9:0x002d->B:33:?, LOOP_END, SYNTHETIC] */
            @Override // X.AbstractC92394fbR
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A18(char[] cArr, int i2, int i3) {
                char c2;
                A1G("write a string");
                int i4 = this.A03;
                int i5 = this.A01;
                if (i4 >= i5) {
                    A02();
                }
                char[] cArr2 = this.A04;
                int i6 = this.A03;
                this.A03 = i6 + 1;
                char c3 = this.A00;
                cArr2[i6] = c3;
                int i7 = ((C3HD) this).A00;
                int i8 = i3 + i2;
                if (i7 == 0) {
                    int[] iArr = ((C3HD) this).A04;
                    int length = iArr.length;
                    while (i2 < i8) {
                        int i9 = i2;
                        do {
                            char c4 = cArr[i9];
                            if (c4 < length && iArr[c4] != 0) {
                                break;
                            } else {
                                i9++;
                            }
                        } while (i9 < i8);
                        int i10 = i9 - i2;
                        if (i10 < 32) {
                            if (this.A03 + i10 > i5) {
                                A02();
                            }
                            if (i10 > 0) {
                                A07(this, cArr, i2, i10);
                            }
                        } else {
                            A02();
                            this.A06.write(cArr, i2, i10);
                        }
                        if (i9 >= i8) {
                            break;
                        }
                        i2 = i9 + 1;
                        char c5 = cArr[i9];
                        A04(iArr[c5], c5);
                    }
                } else {
                    int[] iArr2 = ((C3HD) this).A04;
                    int min = Math.min(iArr2.length, i7 + 1);
                    int i11 = 0;
                    while (i2 < i8) {
                        int i12 = i2;
                        while (true) {
                            c2 = cArr[i12];
                            if (c2 < min) {
                                i11 = iArr2[c2];
                                if (i11 != 0) {
                                    break;
                                }
                                i12++;
                                if (i12 < i8) {
                                    break;
                                }
                            } else {
                                if (c2 > i7) {
                                    i11 = -1;
                                    break;
                                }
                                i12++;
                                if (i12 < i8) {
                                }
                            }
                        }
                        int i13 = i12 - i2;
                        if (i13 < 32) {
                            if (this.A03 + i13 > i5) {
                                A02();
                            }
                            if (i13 > 0) {
                                A07(this, cArr, i2, i13);
                            }
                        } else {
                            A02();
                            this.A06.write(cArr, i2, i13);
                        }
                        if (i12 >= i8) {
                            break;
                        }
                        i2 = i12 + 1;
                        A04(i11, c2);
                    }
                }
                if (this.A03 >= i5) {
                    A02();
                }
                A06(this, c3);
            }

            /* JADX WARN: Code restructure failed: missing block: B:39:0x0047, code lost:
            
                if (r1 < 0) goto L29;
             */
            @Override // X.AbstractC92395fbS
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A1G(String str) {
                char c2;
                int i2;
                int i3;
                C53712oP c53712oP = ((AbstractC92395fbS) this).A02;
                int i4 = ((AbstractC97450hGt) c53712oP).A02;
                int i5 = 1;
                if (i4 != 2) {
                    int i6 = ((AbstractC97450hGt) c53712oP).A00;
                    if (i4 == 1) {
                        ((AbstractC97450hGt) c53712oP).A00 = i6 + 1;
                    } else {
                        int i7 = i6 + 1;
                        ((AbstractC97450hGt) c53712oP).A00 = i7;
                        if (i7 != 0) {
                            i5 = 3;
                        }
                        i5 = 0;
                    }
                } else if (c53712oP.A04) {
                    c53712oP.A04 = false;
                    ((AbstractC97450hGt) c53712oP).A00++;
                    i5 = 2;
                } else {
                    i5 = 5;
                }
                if (((AbstractC92394fbR) this).A00 != null) {
                    A1K(str, i5);
                    return;
                }
                if (i5 == 1) {
                    c2 = ',';
                } else {
                    if (i5 != 2) {
                        if (i5 != 3) {
                            if (i5 == 5) {
                                A1J(str);
                                throw C0PS.createAndThrow();
                            }
                            return;
                        } else {
                            InterfaceC163378Ct interfaceC163378Ct = ((C3HD) this).A01;
                            if (interfaceC163378Ct != null) {
                                A10(((C28001cn) interfaceC163378Ct)._value);
                                return;
                            }
                            return;
                        }
                    }
                    c2 = ':';
                }
                int i8 = this.A03;
                if (i8 >= this.A01 && (i3 = i8 - (i2 = this.A02)) > 0) {
                    this.A02 = 0;
                    this.A03 = 0;
                    this.A06.write(this.A04, i2, i3);
                }
                char[] cArr = this.A04;
                int i9 = this.A03;
                this.A03 = i9 + 1;
                cArr[i9] = c2;
            }

            @Override // X.AbstractC92395fbS, X.AbstractC92394fbR, java.io.Closeable, java.lang.AutoCloseable
            public void close() {
                super.close();
                try {
                    if (this.A04 != null) {
                        EnumC27961cj enumC27961cj = EnumC27961cj.AUTO_CLOSE_JSON_CONTENT;
                        if ((enumC27961cj._mask & ((AbstractC92395fbS) this).A00) != 0) {
                            while (true) {
                                int i2 = A1D().A02;
                                if (i2 != 1) {
                                    if (i2 != 2) {
                                        break;
                                    } else {
                                        A0Q();
                                    }
                                } else {
                                    A0P();
                                }
                            }
                        }
                    }
                    A02();
                    e = null;
                } catch (IOException e) {
                    e = e;
                }
                this.A02 = 0;
                this.A03 = 0;
                Writer writer2 = this.A06;
                if (writer2 != null) {
                    try {
                        if (((AbstractC92395fbS) this).A05.A0E || A1C(EnumC27961cj.AUTO_CLOSE_TARGET)) {
                            writer2.close();
                        } else if (A1C(EnumC27961cj.FLUSH_PASSED_TO_STREAM)) {
                            writer2.flush();
                        }
                    } catch (IOException | RuntimeException e2) {
                        if (e != null) {
                            e2.addSuppressed(e);
                        }
                        throw e2;
                    }
                }
                char[] cArr = this.A04;
                if (cArr != null) {
                    this.A04 = null;
                    ((AbstractC92395fbS) this).A05.A03(cArr);
                }
                if (e != null) {
                    throw e;
                }
            }

            @Override // X.AbstractC92395fbS, X.AbstractC92394fbR, java.io.Flushable
            public void flush() {
                A02();
                Writer writer2 = this.A06;
                if (writer2 != null) {
                    EnumC27961cj enumC27961cj = EnumC27961cj.FLUSH_PASSED_TO_STREAM;
                    if ((enumC27961cj._mask & ((AbstractC92395fbS) this).A00) != 0) {
                        writer2.flush();
                    }
                }
            }
        };
        int i2 = this._maximumNonEscapedChar;
        if (i2 > 0) {
            c3hd.A00 = i2;
        }
        InterfaceC163378Ct interfaceC163378Ct = this._rootValueSeparator;
        if (interfaceC163378Ct != A03) {
            c3hd.A01 = interfaceC163378Ct;
        }
        List list = this._generatorDecorators;
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                it.next();
                throw AnonymousClass001.A0V("decorate");
            }
        }
        return c3hd;
    }

    public AbstractC92394fbR A0B(OutputStream outputStream) {
        return A0C(outputStream, C0PC.A00);
    }

    public AbstractC92394fbR A0C(OutputStream outputStream, Integer num) {
        C28381dP A07 = A07(A06(outputStream), false);
        A07.A00 = num;
        return A09(A07, outputStream);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00cb, code lost:
    
        if ((r10 & 255) == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00cd, code lost:
    
        r9 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x009f, code lost:
    
        if (r0 != 2) goto L44;
     */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x0148: IGET (r0 I:boolean) = (r15 I:X.1dP) X.1dP.A0E boolean, block:B:85:0x0148 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x014c: INVOKE (r2 I:java.io.InputStream) VIRTUAL call: java.io.InputStream.close():void A[Catch: Exception -> 0x0150, MD:():void throws java.io.IOException (c), TRY_ENTER], block:B:90:0x014c */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c9 A[Catch: IOException | RuntimeException -> 0x0147, TryCatch #1 {IOException | RuntimeException -> 0x0147, blocks: (B:2:0x0000, B:4:0x0008, B:10:0x002e, B:12:0x0036, B:17:0x003f, B:23:0x006a, B:26:0x00d3, B:27:0x00db, B:28:0x00dd, B:30:0x00e1, B:32:0x00e9, B:35:0x011c, B:38:0x0073, B:41:0x00d0, B:42:0x007c, B:44:0x0080, B:46:0x0086, B:49:0x0139, B:49:0x0139, B:50:0x0146, B:50:0x0146, B:51:0x0090, B:55:0x00c3, B:57:0x00c9, B:59:0x00cd, B:60:0x00a1, B:61:0x00d9, B:70:0x00ad, B:72:0x00b5, B:76:0x00b8, B:80:0x00d6, B:81:0x012f), top: B:1:0x0000 }] */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.1dP] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC92380fbA A0D(C28381dP c28381dP, InputStream inputStream) {
        ?? r15;
        InputStream close;
        Integer num;
        boolean z;
        int i;
        int read;
        String str;
        int read2;
        try {
            byte[] bArr = c28381dP.A02;
            if (bArr != null) {
                C28381dP.A00(bArr);
                throw C0PS.createAndThrow();
            }
            byte[] A022 = c28381dP.A0D.A02(0, 0);
            c28381dP.A02 = A022;
            int i2 = 0;
            int i3 = 0;
            int i4 = this._parserFeatures;
            AbstractC99764x8 abstractC99764x8 = this._objectCodec;
            C28091cw c28091cw = this.A01;
            C28291dG c28291dG = this.A00;
            int i5 = this._factoryFeatures;
            if (EnumC27891cb.CHARSET_DETECTION.AsK(i5)) {
                int i6 = 0;
                while (i6 < 4) {
                    if (inputStream == null || (read2 = inputStream.read(A022, i3, A022.length - i3)) < 1) {
                        z = false;
                        break;
                    }
                    i3 += read2;
                    i6 += read2;
                }
                z = true;
                if (z) {
                    int i7 = (A022[3] & 255) | (A022[0] << 24) | ((A022[1] & 255) << 16) | ((A022[2] & 255) << 8);
                    if (i7 != -16842752) {
                        int i8 = 4;
                        if (i7 != -131072) {
                            if (i7 == 65279) {
                                i2 = 4;
                            } else if (i7 != 65534) {
                                i = i7 >>> 16;
                                i8 = 2;
                                if (i == 65279) {
                                    i2 = 2;
                                    num = C0PC.A01;
                                    c28381dP.A00 = num;
                                } else if (i != 65534) {
                                    if ((i7 >>> 8) == 15711167) {
                                        i2 = 3;
                                        num = C0PC.A00;
                                        c28381dP.A00 = num;
                                    } else if ((i7 >> 8) != 0) {
                                        if ((16777215 & i7) != 0) {
                                            if (((-16711681) & i7) == 0) {
                                                str = "3412";
                                            } else {
                                                if ((i7 & (-65281)) == 0) {
                                                    str = "2143";
                                                }
                                                if ((65280 & i) != 0) {
                                                }
                                                num = C0PC.A01;
                                                c28381dP.A00 = num;
                                            }
                                        }
                                        num = C0PC.A0Y;
                                        c28381dP.A00 = num;
                                    }
                                }
                            } else {
                                str = "2143";
                            }
                            num = C0PC.A0N;
                            c28381dP.A00 = num;
                        }
                        i2 = i8;
                    } else {
                        str = "3412";
                    }
                    throw new CharConversionException(C0PJ.A0q("Unsupported UCS-4 endianness (", str, ") detected"));
                }
                int i9 = i3;
                while (i9 < 2) {
                    if (inputStream == null || (read = inputStream.read(A022, i3, A022.length - i3)) < 1) {
                        break;
                    }
                    i3 += read;
                    i9 += read;
                }
                i = (A022[1] & 255) | ((A022[0] & 255) << 8);
                if ((65280 & i) != 0) {
                }
                num = C0PC.A01;
                c28381dP.A00 = num;
            } else {
                num = C0PC.A00;
            }
            if (num == C0PC.A00 && EnumC27891cb.CANONICALIZE_FIELD_NAMES.AsK(i5)) {
                return new C2L9(abstractC99764x8, c28381dP, new C28091cw((C28121cz) c28091cw.A0D.get(), c28091cw, c28091cw.A0A, EnumC27891cb.INTERN_FIELD_NAMES.AsK(i5), EnumC27891cb.FAIL_ON_SYMBOL_HASH_OVERFLOW.AsK(i5)), inputStream, A022, i4, i2, i3, i2, true);
            }
            int i10 = AbstractC28411dS.A08;
            return new C28571dl(abstractC99764x8, c28381dP, c28291dG.A00(), A00(c28381dP, inputStream, A022, i3, i2), i4);
        } catch (IOException | RuntimeException e) {
            if (r15.A0E) {
                try {
                    close.close();
                } catch (Exception e2) {
                    e.addSuppressed(e2);
                }
            }
            r15.close();
            throw e;
        }
    }

    public AbstractC92380fbA A0E(C28381dP c28381dP, Reader reader) {
        int i = AbstractC28411dS.A08;
        return new C28571dl(this._objectCodec, c28381dP, this.A00.A00(), reader, this._parserFeatures);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00dc, code lost:
    
        if ((r3 & (-65281)) == 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b6, code lost:
    
        if ((r0 & 255) == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b8, code lost:
    
        r1 = X.C0PC.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f3, code lost:
    
        if (r11 != 2) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC92380fbA A0F(C28381dP c28381dP, byte[] bArr, int i) {
        Integer num;
        int i2;
        String str;
        this._streamReadConstraints.A06(i);
        int i3 = 0;
        int i4 = this._parserFeatures;
        AbstractC99764x8 abstractC99764x8 = this._objectCodec;
        C28091cw c28091cw = this.A01;
        C28291dG c28291dG = this.A00;
        int i5 = this._factoryFeatures;
        if (EnumC27891cb.CHARSET_DETECTION.AsK(i5)) {
            if (i >= 4) {
                int i6 = 2;
                int i7 = (bArr[3] & 255) | (bArr[0] << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8);
                if (i7 != -16842752) {
                    if (i7 != -131072) {
                        if (i7 != 65279) {
                            if (i7 != 65534) {
                                i2 = i7 >>> 16;
                                if (i2 == 65279) {
                                    i3 = 2;
                                    num = C0PC.A01;
                                    c28381dP.A00 = num;
                                } else if (i2 != 65534) {
                                    if ((i7 >>> 8) == 15711167) {
                                        i3 = 3;
                                        num = C0PC.A00;
                                        c28381dP.A00 = num;
                                    } else if ((i7 >> 8) != 0) {
                                        if ((16777215 & i7) != 0) {
                                            if (((-16711681) & i7) != 0) {
                                            }
                                        }
                                        num = C0PC.A0Y;
                                        c28381dP.A00 = num;
                                    }
                                }
                            }
                            str = "2143";
                            throw new CharConversionException(C0PJ.A0q("Unsupported UCS-4 endianness (", str, ") detected"));
                        }
                        i3 = 4;
                        num = C0PC.A0N;
                        c28381dP.A00 = num;
                    } else {
                        i6 = 4;
                    }
                    i3 = i6;
                }
                str = "3412";
                throw new CharConversionException(C0PJ.A0q("Unsupported UCS-4 endianness (", str, ") detected"));
            }
            if (i >= 2) {
                i2 = (bArr[1] & 255) | ((bArr[0] & 255) << 8);
                if ((65280 & i2) != 0) {
                }
                num = C0PC.A01;
                c28381dP.A00 = num;
            }
            num = C0PC.A00;
            c28381dP.A00 = num;
        } else {
            num = C0PC.A00;
        }
        if (num == C0PC.A00 && EnumC27891cb.CANONICALIZE_FIELD_NAMES.AsK(i5)) {
            return new C2L9(abstractC99764x8, c28381dP, new C28091cw((C28121cz) c28091cw.A0D.get(), c28091cw, c28091cw.A0A, EnumC27891cb.INTERN_FIELD_NAMES.AsK(i5), EnumC27891cb.FAIL_ON_SYMBOL_HASH_OVERFLOW.AsK(i5)), null, bArr, i4, i3, i, i3, false);
        }
        int i8 = AbstractC28411dS.A08;
        return new C28571dl(abstractC99764x8, c28381dP, c28291dG.A00(), A00(c28381dP, null, bArr, i, i3), i4);
    }

    public AbstractC92380fbA A0G(C28381dP c28381dP, char[] cArr, int i) {
        this._streamReadConstraints.A06(i);
        int i2 = AbstractC28411dS.A08;
        return new C28571dl(this._objectCodec, c28381dP, this.A00.A00(), cArr, this._parserFeatures, i);
    }

    public AbstractC92380fbA A0H(InputStream inputStream) {
        return A0D(A07(A06(inputStream), false), inputStream);
    }

    public AbstractC92380fbA A0I(byte[] bArr) {
        return A0F(A07(A06(bArr), true), bArr, bArr.length);
    }

    public boolean A0J() {
        return false;
    }

    public boolean A0K() {
        return true;
    }

    public Object readResolve() {
        return new C27881ca(this, this._objectCodec);
    }

    public C27881ca(C27881ca c27881ca, AbstractC99764x8 abstractC99764x8) {
        long currentTimeMillis = System.currentTimeMillis();
        this.A01 = new C28091cw((((int) currentTimeMillis) + AbstractC213519w.A02(currentTimeMillis)) | 1);
        this._factoryFeatures = A04;
        this._parserFeatures = A02;
        this._generatorFeatures = A05;
        this._rootValueSeparator = A03;
        this._recyclerPool = c27881ca._recyclerPool;
        this._objectCodec = abstractC99764x8;
        this._factoryFeatures = c27881ca._factoryFeatures;
        this._parserFeatures = c27881ca._parserFeatures;
        this._generatorFeatures = c27881ca._generatorFeatures;
        this._inputDecorator = null;
        this._outputDecorator = null;
        List list = c27881ca._generatorDecorators;
        this._generatorDecorators = list != null ? AnonymousClass001.A13(list) : list;
        this._streamReadConstraints = (C28221d9) Objects.requireNonNull(c27881ca._streamReadConstraints);
        this._streamWriteConstraints = (C28261dD) Objects.requireNonNull(c27881ca._streamWriteConstraints);
        this._errorReportConfiguration = (C28271dE) Objects.requireNonNull(c27881ca._errorReportConfiguration);
        this._characterEscapes = null;
        this._rootValueSeparator = c27881ca._rootValueSeparator;
        this._maximumNonEscapedChar = c27881ca._maximumNonEscapedChar;
        this._quoteChar = c27881ca._quoteChar;
        this.A00 = new C28291dG(this._streamReadConstraints, this._factoryFeatures, System.identityHashCode(this));
    }

    public C27881ca() {
        this(null);
    }
}
