package X;

import android.graphics.PointF;
import com.facebook.acra.util.UrlEncodingWriter;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.nio.ByteBuffer;

/* renamed from: X.hdW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98290hdW {
    public int A00;
    public int A01;
    public int A02;
    public C98013hVj A03 = C98013hVj.A00();
    public ByteBuffer A04;

    @NeverInline
    public AbstractC98290hdW() {
    }

    public static byte A00(AbstractC98290hdW abstractC98290hdW, int i) {
        return abstractC98290hdW.A04.get(i + abstractC98290hdW.A00);
    }

    public static int A01(AbstractC98290hdW abstractC98290hdW) {
        return abstractC98290hdW.A0E(4);
    }

    public static int A02(AbstractC98290hdW abstractC98290hdW, int i) {
        int A0E = abstractC98290hdW.A0E(i);
        if (A0E != 0) {
            return abstractC98290hdW.A0G(A0E);
        }
        return 0;
    }

    public static int A03(AbstractC98290hdW abstractC98290hdW, int i) {
        int A0E = abstractC98290hdW.A0E(i);
        if (A0E != 0) {
            return abstractC98290hdW.A04.getInt(A0E + abstractC98290hdW.A00);
        }
        return 0;
    }

    public static int A04(AbstractC98290hdW abstractC98290hdW, int i, int i2) {
        int i3 = i + i2;
        return i3 + abstractC98290hdW.A04.getInt(i3);
    }

    public static PointF A05(C94843gRF c94843gRF) {
        C98037hWB A0L = c94843gRF.A0L();
        return new PointF((float) A0L.A01.getDouble(A0L.A00), (float) A0L.A01.getDouble(A0L.A00 + 8));
    }

    public static C166658Qz A06(C166438Qd c166438Qd, C166588Qs c166588Qs, AbstractC98290hdW abstractC98290hdW) {
        C166658Qz c166658Qz = new C166658Qz(c166438Qd, c166588Qs);
        C98037hWB c98037hWB = new C98037hWB();
        int A0E = abstractC98290hdW.A0E(16);
        if (A0E != 0) {
            int i = A0E + abstractC98290hdW.A00;
            ByteBuffer byteBuffer = abstractC98290hdW.A04;
            C65054Vlt.A0q(byteBuffer);
            c98037hWB.A01 = byteBuffer;
            c98037hWB.A00 = i;
            c166658Qz.A06 = new PointF((float) byteBuffer.getDouble(i), (float) c98037hWB.A01.getDouble(c98037hWB.A00 + 8));
        }
        return c166658Qz;
    }

    public static String A07(AbstractC98290hdW abstractC98290hdW, int i) {
        return A08(abstractC98290hdW.A04, i + abstractC98290hdW.A00);
    }

    public static String A08(ByteBuffer byteBuffer, int i) {
        int i2;
        char[] cArr;
        int i3;
        int i4 = i + byteBuffer.getInt(i);
        int i5 = byteBuffer.getInt(i4);
        int i6 = i4 + 4;
        if (byteBuffer.hasArray()) {
            byte[] array = byteBuffer.array();
            int arrayOffset = byteBuffer.arrayOffset() + i6;
            int length = array.length;
            i2 = 0;
            if ((arrayOffset | i5 | ((length - arrayOffset) - i5)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), C5NC.A1W(length, arrayOffset, i5)));
            }
            int i7 = arrayOffset + i5;
            cArr = new char[i5];
            int i8 = 0;
            while (arrayOffset < i7) {
                byte b = array[arrayOffset];
                if (b < 0) {
                    break;
                }
                arrayOffset++;
                cArr[i8] = (char) b;
                i8++;
            }
            loop1: while (true) {
                i3 = i8;
                while (arrayOffset < i7) {
                    int i9 = arrayOffset + 1;
                    byte b2 = array[arrayOffset];
                    if (b2 >= 0) {
                        int i10 = i3 + 1;
                        cArr[i3] = (char) b2;
                        while (i9 < i7) {
                            byte b3 = array[i9];
                            if (b3 < 0) {
                                break;
                            }
                            i9++;
                            cArr[i10] = (char) b3;
                            i10++;
                        }
                        i3 = i10;
                        arrayOffset = i9;
                    } else if (C5NA.A1S(b2, -32)) {
                        if (i9 >= i7) {
                            throw AnonymousClass001.A0P("Invalid UTF-8");
                        }
                        arrayOffset += 2;
                        byte b4 = array[i9];
                        i8 = i3 + 1;
                        if (b2 < -62) {
                            throw AnonymousClass001.A0P("Invalid UTF-8: Illegal leading byte in 2 bytes utf");
                        }
                        if (b4 > -65) {
                            throw AnonymousClass001.A0P("Invalid UTF-8: Illegal trailing byte in 2 bytes utf");
                        }
                        cArr[i3] = (char) (((b2 & 31) << 6) | (b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
                    } else if (b2 < -16) {
                        if (i9 >= i7 - 1) {
                            throw AnonymousClass001.A0P("Invalid UTF-8");
                        }
                        int i11 = arrayOffset + 2;
                        arrayOffset += 3;
                        i8 = i3 + 1;
                        A0D(cArr, b2, array[i9], array[i11], i3);
                    } else {
                        if (i9 >= i7 - 2) {
                            throw AnonymousClass001.A0P("Invalid UTF-8");
                        }
                        byte b5 = array[i9];
                        int i12 = arrayOffset + 3;
                        byte b6 = array[arrayOffset + 2];
                        arrayOffset += 4;
                        A0C(cArr, b2, b5, b6, array[i12], i3);
                        i3 += 2;
                    }
                }
                break loop1;
            }
        } else {
            i2 = 0;
            if ((i6 | i5 | ((byteBuffer.limit() - i6) - i5)) < 0) {
                throw new ArrayIndexOutOfBoundsException(String.format(AbstractC71802Yof.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), C5NC.A1W(byteBuffer.limit(), i6, i5)));
            }
            int i13 = i6 + i5;
            cArr = new char[i5];
            int i14 = 0;
            while (i6 < i13) {
                byte b7 = byteBuffer.get(i6);
                if (b7 < 0) {
                    break;
                }
                i6++;
                cArr[i14] = (char) b7;
                i14++;
            }
            loop5: while (true) {
                i3 = i14;
                while (i6 < i13) {
                    int i15 = i6 + 1;
                    byte b8 = byteBuffer.get(i6);
                    if (b8 >= 0) {
                        int i16 = i3 + 1;
                        cArr[i3] = (char) b8;
                        while (i15 < i13) {
                            byte b9 = byteBuffer.get(i15);
                            if (b9 < 0) {
                                break;
                            }
                            i15++;
                            cArr[i16] = (char) b9;
                            i16++;
                        }
                        i3 = i16;
                        i6 = i15;
                    } else if (C5NA.A1S(b8, -32)) {
                        if (i15 >= i13) {
                            throw AnonymousClass001.A0P("Invalid UTF-8");
                        }
                        i6 += 2;
                        byte b10 = byteBuffer.get(i15);
                        i14 = i3 + 1;
                        if (b8 < -62) {
                            throw AnonymousClass001.A0P("Invalid UTF-8: Illegal leading byte in 2 bytes utf");
                        }
                        if (b10 > -65) {
                            throw AnonymousClass001.A0P("Invalid UTF-8: Illegal trailing byte in 2 bytes utf");
                        }
                        cArr[i3] = (char) (((b8 & 31) << 6) | (b10 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
                    } else if (b8 < -16) {
                        if (i15 >= i13 - 1) {
                            throw AnonymousClass001.A0P("Invalid UTF-8");
                        }
                        int i17 = i6 + 2;
                        i6 += 3;
                        i14 = i3 + 1;
                        A0D(cArr, b8, byteBuffer.get(i15), byteBuffer.get(i17), i3);
                    } else {
                        if (i15 >= i13 - 2) {
                            throw AnonymousClass001.A0P("Invalid UTF-8");
                        }
                        byte b11 = byteBuffer.get(i15);
                        int i18 = i6 + 3;
                        byte b12 = byteBuffer.get(i6 + 2);
                        i6 += 4;
                        A0C(cArr, b8, b11, b12, byteBuffer.get(i18), i3);
                        i3 += 2;
                    }
                }
                break loop5;
            }
        }
        return new String(cArr, i2, i3);
    }

    public static void A09(C166588Qs c166588Qs, AbstractC98290hdW abstractC98290hdW) {
        C98037hWB c98037hWB = new C98037hWB();
        int A0E = abstractC98290hdW.A0E(14);
        if (A0E != 0) {
            int i = A0E + abstractC98290hdW.A00;
            ByteBuffer byteBuffer = abstractC98290hdW.A04;
            C65054Vlt.A0q(byteBuffer);
            c98037hWB.A01 = byteBuffer;
            c98037hWB.A00 = i;
            c166588Qs.A07 = new PointF((float) byteBuffer.getDouble(i), (float) c98037hWB.A01.getDouble(c98037hWB.A00 + 8));
        }
    }

    public static void A0A(C98037hWB c98037hWB, AbstractC98290hdW abstractC98290hdW, int i) {
        int i2 = i + abstractC98290hdW.A00;
        ByteBuffer byteBuffer = abstractC98290hdW.A04;
        C65054Vlt.A0q(byteBuffer);
        c98037hWB.A01 = byteBuffer;
        c98037hWB.A00 = i2;
    }

    public static void A0B(AbstractC98290hdW abstractC98290hdW, AbstractC98290hdW abstractC98290hdW2, int i, int i2) {
        int A0F = abstractC98290hdW.A0F(i) + (i2 * 4);
        abstractC98290hdW2.A0H(A0F + abstractC98290hdW.A04.getInt(A0F), abstractC98290hdW.A04);
    }

    public static void A0C(char[] cArr, byte b, byte b2, byte b3, byte b4, int i) {
        if (b2 > -65 || (((b << 28) + (b2 + 112)) >> 30) != 0 || b3 > -65 || b4 > -65) {
            throw AnonymousClass001.A0P("Invalid UTF-8");
        }
        int i2 = ((b & 7) << 18) | ((b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 12) | ((b3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b4 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
        cArr[i] = (char) ((i2 >>> 10) + 55232);
        cArr[i + 1] = (char) ((i2 & 1023) + 56320);
    }

    public static void A0D(char[] cArr, byte b, byte b2, byte b3, int i) {
        if (b2 > -65 || (b != -32 ? !(b != -19 || b2 < -96) : b2 < -96) || b3 > -65) {
            throw AnonymousClass001.A0P("Invalid UTF-8");
        }
        cArr[i] = (char) (((b & 15) << 12) | ((b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE) << 6) | (b3 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE));
    }

    public int A0E(int i) {
        if (i < this.A01) {
            return this.A04.getShort(this.A02 + i);
        }
        return 0;
    }

    public int A0F(int i) {
        return A04(this, i, this.A00) + 4;
    }

    public int A0G(int i) {
        return this.A04.getInt(A04(this, i, this.A00));
    }

    public void A0H(int i, ByteBuffer byteBuffer) {
        short s;
        this.A04 = byteBuffer;
        if (byteBuffer != null) {
            this.A00 = i;
            int A0C = AbstractC81187cHr.A0C(byteBuffer, i);
            this.A02 = A0C;
            s = this.A04.getShort(A0C);
        } else {
            s = 0;
            this.A00 = 0;
            this.A02 = 0;
        }
        this.A01 = s;
    }
}
