package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* renamed from: X.auP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76658auP {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public AbstractC74539aC2 A06;
    public ByteBuffer A07;
    public boolean A08;
    public boolean A09;
    public int[] A0A;
    public int[] A0B;
    public final C76113ahW A0C;

    public C76658auP(AbstractC74539aC2 abstractC74539aC2, int i) {
        C76113ahW c76113ahW = C76113ahW.A00;
        if (c76113ahW == null) {
            c76113ahW = new C76113ahW();
            C76113ahW.A00 = c76113ahW;
        }
        ByteBuffer A01 = A01(abstractC74539aC2, this, i);
        this.A0C = c76113ahW;
        this.A03 = A01.capacity();
    }

    public static int A00(C76658auP c76658auP) {
        return c76658auP.A07.capacity() - c76658auP.A03;
    }

    public static ByteBuffer A01(AbstractC74539aC2 abstractC74539aC2, C76658auP c76658auP, int i) {
        c76658auP.A00 = 1;
        c76658auP.A0A = null;
        c76658auP.A05 = 0;
        c76658auP.A09 = false;
        c76658auP.A08 = false;
        c76658auP.A0B = new int[16];
        c76658auP.A01 = 0;
        c76658auP.A04 = 0;
        c76658auP.A06 = abstractC74539aC2;
        ByteBuffer A00 = abstractC74539aC2.A00(i);
        c76658auP.A07 = A00;
        return A00;
    }

    public static void A02(C76658auP c76658auP) {
        if (!c76658auP.A08) {
            throw AnonymousClass001.A0K("FlatBuffers: you can only access the serialized buffer after it has been finished by FlatBufferBuilder.finish().");
        }
    }

    public static void A03(C76658auP c76658auP, int i, int i2) {
        if (i > c76658auP.A00) {
            c76658auP.A00 = i;
        }
        int capacity = c76658auP.A07.capacity();
        int i3 = c76658auP.A03;
        int i4 = ((~((capacity - i3) + i2)) + 1) & (i - 1);
        while (i3 < i4 + i + i2) {
            int capacity2 = c76658auP.A07.capacity();
            ByteBuffer byteBuffer = c76658auP.A07;
            AbstractC74539aC2 abstractC74539aC2 = c76658auP.A06;
            int capacity3 = byteBuffer.capacity();
            int i5 = 1024;
            if (capacity3 != 0) {
                i5 = 2147483639;
                if (capacity3 == 2147483639) {
                    throw AnonymousClass001.A0K("FlatBuffers: cannot grow buffer beyond 2 gigabytes.");
                }
                if (((-1073741824) & capacity3) == 0) {
                    i5 = capacity3 << 1;
                }
            }
            byteBuffer.position(0);
            ByteBuffer A00 = abstractC74539aC2.A00(i5);
            A00.position(A00.clear().capacity() - capacity3);
            A00.put(byteBuffer);
            c76658auP.A07 = A00;
            i3 = c76658auP.A03 + (A00.capacity() - capacity2);
            c76658auP.A03 = i3;
        }
        for (int i6 = 0; i6 < i4; i6++) {
            ByteBuffer byteBuffer2 = c76658auP.A07;
            int i7 = c76658auP.A03 - 1;
            c76658auP.A03 = i7;
            byteBuffer2.put(i7, (byte) 0);
        }
    }

    public int A04() {
        int i;
        if (this.A0A == null || !this.A09) {
            throw AnonymousClass001.A0K("FlatBuffers: endTable called without startTable");
        }
        A03(this, 4, 0);
        ByteBuffer byteBuffer = this.A07;
        int i2 = this.A03 - 4;
        this.A03 = i2;
        byteBuffer.putInt(i2, 0);
        int A00 = A00(this);
        int i3 = this.A05;
        while (true) {
            i3--;
            if (i3 < 0) {
                break;
            }
            if (this.A0A[i3] != 0) {
                int i4 = i3;
                do {
                    int i5 = this.A0A[i4];
                    short s = (short) (i5 != 0 ? A00 - i5 : 0);
                    A03(this, 2, 0);
                    ByteBuffer byteBuffer2 = this.A07;
                    int i6 = this.A03 - 2;
                    this.A03 = i6;
                    byteBuffer2.putShort(i6, s);
                    i4--;
                } while (i4 >= 0);
            }
        }
        short s2 = (short) (A00 - this.A02);
        A03(this, 2, 0);
        ByteBuffer byteBuffer3 = this.A07;
        int i7 = this.A03 - 2;
        this.A03 = i7;
        byteBuffer3.putShort(i7, s2);
        A03(this, 2, 0);
        ByteBuffer byteBuffer4 = this.A07;
        int i8 = this.A03 - 2;
        this.A03 = i8;
        byteBuffer4.putShort(i8, (short) ((i3 + 3) * 2));
        int i9 = 0;
        while (true) {
            if (i9 >= this.A01) {
                break;
            }
            int capacity = this.A07.capacity() - this.A0B[i9];
            int i10 = this.A03;
            short s3 = this.A07.getShort(capacity);
            if (s3 == this.A07.getShort(i10)) {
                while (i < s3) {
                    i = this.A07.getShort(capacity + i) == this.A07.getShort(i10 + i) ? i + 2 : 2;
                }
                int i11 = this.A0B[i9];
                if (i11 != 0) {
                    int capacity2 = this.A07.capacity() - A00;
                    this.A03 = capacity2;
                    this.A07.putInt(capacity2, i11 - A00);
                }
            }
            i9++;
        }
        int i12 = this.A01;
        int[] iArr = this.A0B;
        if (i12 == iArr.length) {
            iArr = Arrays.copyOf(iArr, i12 * 2);
            this.A0B = iArr;
        }
        int i13 = this.A01;
        this.A01 = i13 + 1;
        iArr[i13] = A00(this);
        ByteBuffer byteBuffer5 = this.A07;
        byteBuffer5.putInt(byteBuffer5.capacity() - A00, A00(this) - A00);
        this.A09 = false;
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x01cb, code lost:
    
        if (r3 < 2048) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A05(CharSequence charSequence) {
        int A04;
        int i;
        int i2;
        char charAt;
        int length = charSequence.length();
        int i3 = 0;
        while (i3 < length && charSequence.charAt(i3) < 128) {
            i3++;
        }
        int i4 = length;
        while (true) {
            if (i3 >= length) {
                break;
            }
            char charAt2 = charSequence.charAt(i3);
            if (charAt2 < 2048) {
                i4 += (127 - charAt2) >>> 31;
                i3++;
            } else {
                int length2 = charSequence.length();
                int i5 = 0;
                while (i3 < length2) {
                    char charAt3 = charSequence.charAt(i3);
                    if (charAt3 < 2048) {
                        i5 += (127 - charAt3) >>> 31;
                    } else {
                        i5 += 2;
                        if (55296 <= charAt3 && charAt3 <= 57343) {
                            if (Character.codePointAt(charSequence, i3) < 65536) {
                                throw new C73739Zyn(i3, length2);
                            }
                            i3++;
                        }
                    }
                    i3++;
                }
                i4 += i5;
            }
        }
        if (i4 < length) {
            throw AbstractC166118Or.A0h("UTF-8 length does not fit in int: ", i4 + MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED);
        }
        A03(this, 1, 0);
        ByteBuffer byteBuffer = this.A07;
        int i6 = this.A03 - 1;
        this.A03 = i6;
        byteBuffer.put(i6, (byte) 0);
        if (this.A09) {
            throw AnonymousClass001.A0K("FlatBuffers: object serialization must not be nested.");
        }
        this.A04 = i4;
        A03(this, 4, i4);
        A03(this, 1, i4);
        this.A09 = true;
        ByteBuffer byteBuffer2 = this.A07;
        int i7 = this.A03 - i4;
        this.A03 = i7;
        byteBuffer2.position(i7);
        ByteBuffer byteBuffer3 = this.A07;
        if (byteBuffer3.hasArray()) {
            int arrayOffset = byteBuffer3.arrayOffset();
            byte[] array = byteBuffer3.array();
            int position = byteBuffer3.position() + arrayOffset;
            int remaining = byteBuffer3.remaining();
            int length3 = charSequence.length();
            int i8 = remaining + position;
            int i9 = 0;
            while (i9 < length3 && (i2 = i9 + position) < i8 && (charAt = charSequence.charAt(i9)) < 128) {
                array[i2] = (byte) charAt;
                i9++;
            }
            int i10 = position + i9;
            if (i9 == length3) {
                i10 = position + length3;
            } else {
                while (i9 < length3) {
                    char charAt4 = charSequence.charAt(i9);
                    if (charAt4 < 128) {
                        if (i10 < i8) {
                            array[i10] = (byte) charAt4;
                            i10++;
                            i9++;
                        }
                    }
                    if (i10 <= i8 - 2) {
                        A04 = i10 + 1;
                        array[i10] = (byte) ((charAt4 >>> 6) | 960);
                        i10 += 2;
                        AbstractC71803Yog.A16(charAt4 & '?', array, 128, A04);
                        i9++;
                    }
                    if ((charAt4 >= 55296 && 57343 >= charAt4) || i10 > i8 - 3) {
                        if (i10 > i8 - 4) {
                            if (55296 > charAt4 || charAt4 > 57343 || ((i = i9 + 1) != charSequence.length() && Character.isSurrogatePair(charAt4, charSequence.charAt(i)))) {
                                throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", charAt4, i10));
                            }
                            throw new C73739Zyn(i9, length3);
                        }
                        int i11 = i9 + 1;
                        if (i11 != charSequence.length()) {
                            char charAt5 = charSequence.charAt(i11);
                            if (Character.isSurrogatePair(charAt4, charAt5)) {
                                i10 = C5NC.A07(array, charAt4, charAt5, i10);
                                i9 = i11;
                                i9++;
                            } else {
                                i9 = i11;
                            }
                        }
                        throw new C73739Zyn(i9 - 1, length3);
                    }
                    A04 = AbstractC71806Yoj.A04(array, i10, charAt4);
                    i10 += 3;
                    AbstractC71803Yog.A16(charAt4 & '?', array, 128, A04);
                    i9++;
                }
            }
            byteBuffer3.position(i10 - arrayOffset);
        } else {
            int length4 = charSequence.length();
            int position2 = byteBuffer3.position();
            int i12 = 0;
            while (i12 < length4) {
                try {
                    char charAt6 = charSequence.charAt(i12);
                    if (charAt6 >= 128) {
                        break;
                    }
                    byteBuffer3.put(position2 + i12, (byte) charAt6);
                    i12++;
                } catch (IndexOutOfBoundsException unused) {
                    throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", charSequence.charAt(i12), byteBuffer3.position() + Math.max(i12, (position2 - byteBuffer3.position()) + 1)));
                }
            }
            if (i12 == length4) {
                byteBuffer3.position(position2 + i12);
            } else {
                position2 += i12;
                while (i12 < length4) {
                    char charAt7 = charSequence.charAt(i12);
                    char c = charAt7;
                    if (charAt7 >= 128) {
                        if (charAt7 < 2048) {
                            int i13 = position2 + 1;
                            try {
                                byteBuffer3.put(position2, (byte) ((charAt7 >>> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER));
                                byteBuffer3.put(i13, (byte) ((charAt7 & '?') | 128));
                                position2 = i13;
                            } catch (IndexOutOfBoundsException unused2) {
                                position2 = i13;
                                throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", charSequence.charAt(i12), byteBuffer3.position() + Math.max(i12, (position2 - byteBuffer3.position()) + 1)));
                            }
                        } else {
                            if (charAt7 >= 55296 && 57343 >= charAt7) {
                                int i14 = i12 + 1;
                                if (i14 != length4) {
                                    try {
                                        char charAt8 = charSequence.charAt(i14);
                                        if (Character.isSurrogatePair(charAt7, charAt8)) {
                                            int codePoint = Character.toCodePoint(charAt7, charAt8);
                                            int i15 = position2 + 1;
                                            try {
                                                byteBuffer3.put(position2, (byte) ((codePoint >>> 18) | SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER));
                                                int i16 = position2 + 2;
                                                try {
                                                    byteBuffer3.put(i15, (byte) (((codePoint >>> 12) & 63) | 128));
                                                    position2 += 3;
                                                    byteBuffer3.put(i16, AbstractC71804Yoh.A00(codePoint));
                                                    byteBuffer3.put(position2, (byte) ((codePoint & 63) | 128));
                                                    i12 = i14;
                                                } catch (IndexOutOfBoundsException unused3) {
                                                    i12 = i14;
                                                    position2 = i16;
                                                    throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", charSequence.charAt(i12), byteBuffer3.position() + Math.max(i12, (position2 - byteBuffer3.position()) + 1)));
                                                }
                                            } catch (IndexOutOfBoundsException unused4) {
                                                position2 = i15;
                                                i12 = i14;
                                                throw new ArrayIndexOutOfBoundsException(C0PJ.A0g("Failed writing ", " at index ", charSequence.charAt(i12), byteBuffer3.position() + Math.max(i12, (position2 - byteBuffer3.position()) + 1)));
                                            }
                                        } else {
                                            i12 = i14;
                                        }
                                    } catch (IndexOutOfBoundsException unused5) {
                                    }
                                }
                                throw new C73739Zyn(i12, length4);
                            }
                            int i17 = position2 + 1;
                            byteBuffer3.put(position2, (byte) ((charAt7 >>> '\f') | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
                            position2 += 2;
                            byteBuffer3.put(i17, AbstractC71804Yoh.A00(charAt7));
                            c = (charAt7 & '?') | 128;
                        }
                        i12++;
                        position2++;
                    }
                    byteBuffer3.put(position2, (byte) c);
                    i12++;
                    position2++;
                }
                byteBuffer3.position(position2);
            }
        }
        if (!this.A09) {
            throw AnonymousClass001.A0K("FlatBuffers: endVector called without startVector");
        }
        this.A09 = false;
        int i18 = this.A04;
        ByteBuffer byteBuffer4 = this.A07;
        int i19 = this.A03 - 4;
        this.A03 = i19;
        byteBuffer4.putInt(i19, i18);
        return A00(this);
    }

    public void A06(int i) {
        A03(this, this.A00, 4);
        A03(this, 4, 0);
        int capacity = this.A07.capacity();
        int i2 = this.A03;
        int i3 = ((capacity - i2) - i) + 4;
        ByteBuffer byteBuffer = this.A07;
        int i4 = i2 - 4;
        this.A03 = i4;
        byteBuffer.putInt(i4, i3);
        this.A07.position(this.A03);
        this.A08 = true;
    }

    public void A07(int i) {
        if (this.A09) {
            throw AnonymousClass001.A0K("FlatBuffers: object serialization must not be nested.");
        }
        int[] iArr = this.A0A;
        if (iArr == null || iArr.length < i) {
            iArr = new int[i];
            this.A0A = iArr;
        }
        this.A05 = i;
        Arrays.fill(iArr, 0, i, 0);
        this.A09 = true;
        this.A02 = A00(this);
    }

    public void A08(int i, int i2) {
        A03(this, 4, 0);
        ByteBuffer byteBuffer = this.A07;
        int i3 = this.A03 - 4;
        this.A03 = i3;
        byteBuffer.putInt(i3, i2);
        this.A0A[i] = A00(this);
    }

    public void A09(int i, int i2) {
        if (i2 != 0) {
            A03(this, 4, 0);
            int capacity = this.A07.capacity();
            int i3 = this.A03;
            int i4 = ((capacity - i3) - i2) + 4;
            ByteBuffer byteBuffer = this.A07;
            int i5 = i3 - 4;
            this.A03 = i5;
            byteBuffer.putInt(i5, i4);
            this.A0A[i] = A00(this);
        }
    }

    public void A0A(int i, boolean z) {
        if (z) {
            A03(this, 1, 0);
            ByteBuffer byteBuffer = this.A07;
            int i2 = this.A03 - 1;
            this.A03 = i2;
            byteBuffer.put(i2, z ? (byte) 1 : (byte) 0);
            this.A0A[i] = A00(this);
        }
    }

    public C76658auP() {
        C72263YyA c72263YyA = C72263YyA.A00;
        C76113ahW c76113ahW = C76113ahW.A00;
        if (c76113ahW == null) {
            c76113ahW = new C76113ahW();
            C76113ahW.A00 = c76113ahW;
        }
        ByteBuffer A01 = A01(c72263YyA, this, 1024);
        this.A0C = c76113ahW;
        this.A03 = A01.capacity();
    }
}
