package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import com.meta.maps.time.Duration;
import java.nio.ByteBuffer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.emN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89548emN implements AutoCloseable {
    public static final C87386e8l A0M = new C87386e8l();
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public MediaCodec.BufferInfo A06;
    public C84464dHT A07;
    public C84465dHU A08;
    public C86956dzH A09;
    public C85148dTT A0A;
    public C84557dJ3 A0B;
    public C85167dTo A0C;
    public Function0 A0D;
    public Function0 A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public byte[] A0K;
    public boolean A0L;

    /* JADX WARN: Removed duplicated region for block: B:55:0x0112 A[Catch: all -> 0x0381, TryCatch #0 {all -> 0x0381, blocks: (B:21:0x0048, B:23:0x004e, B:25:0x0057, B:28:0x012f, B:29:0x013a, B:30:0x005f, B:35:0x0080, B:38:0x008d, B:42:0x009d, B:44:0x00ae, B:46:0x00ba, B:48:0x00cb, B:50:0x00da, B:52:0x00df, B:53:0x010e, B:55:0x0112, B:56:0x0119, B:57:0x011b, B:60:0x00e3, B:69:0x0109, B:80:0x012e, B:75:0x0125, B:76:0x037b, B:79:0x012b, B:82:0x013c, B:86:0x0145, B:87:0x0168, B:90:0x0174, B:92:0x017a, B:94:0x017e, B:96:0x0182, B:98:0x018e, B:100:0x0196, B:102:0x01a0, B:103:0x01c6, B:105:0x01d2, B:108:0x01b3, B:111:0x01fc, B:125:0x0226, B:147:0x0314, B:151:0x0350, B:154:0x0356, B:157:0x035a, B:160:0x0366, B:188:0x0376, B:187:0x0374, B:196:0x0327, B:198:0x0332, B:201:0x036c, B:202:0x0373, B:204:0x0339, B:62:0x00eb, B:64:0x00f5, B:66:0x0102, B:113:0x01fe, B:116:0x020e, B:118:0x0212, B:120:0x021c, B:122:0x0220, B:124:0x0224, B:127:0x022c, B:129:0x0234, B:131:0x0244, B:133:0x0264, B:136:0x028b, B:137:0x029e, B:140:0x02f5, B:142:0x02fc, B:143:0x0300, B:144:0x0308, B:146:0x0310, B:170:0x02a5, B:173:0x02bf, B:175:0x02c6, B:177:0x02c9, B:179:0x02d0, B:181:0x02d6, B:195:0x0323), top: B:20:0x0048, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A00(long j, ByteBuffer byteBuffer, int i) {
        int i2;
        int i3;
        C84464dHT c84464dHT;
        int i4;
        int i5;
        C84465dHU A00;
        boolean z;
        if (!this.A0L && !this.A0F && !AbstractC213719y.A1a(this.A0D) && j >= 0) {
            long j2 = this.A0A.A00;
            if (j <= j2 && !byteBuffer.isReadOnly() && byteBuffer.remaining() / 4 >= i) {
                if (i == 0 || j == j2) {
                    return 0;
                }
                int A07 = AbstractC81184cHo.A07(i, j2 - j);
                try {
                    long j3 = this.A04;
                    if (j != j3) {
                        int i6 = this.A00;
                        long j4 = i6 / 4;
                        if (j > j3) {
                            long j5 = j - j3;
                            if (j5 <= j4) {
                                int i7 = ((int) j5) * 4;
                                this.A01 += i7;
                                this.A00 = i6 - i7;
                                this.A04 = j;
                            }
                        }
                        this.A01 = 0;
                        this.A00 = 0;
                        long j6 = this.A05 + j;
                        C85167dTo c85167dTo = this.A0C;
                        long j7 = c85167dTo.A02;
                        long max = Math.max(0L, (j6 / j7) - 16);
                        if (this.A0G || max != 0) {
                            long j8 = this.A03;
                            long j9 = c85167dTo.A03 ? 128000L : 64000L;
                            long j10 = j8 + ((j9 * max) / 3);
                            try {
                                if (max != 0 && j10 >= 0) {
                                    this.A08.A00.seekTo(j10, 0);
                                    if (this.A08.A00.getSampleTrackIndex() == 0) {
                                        long sampleTime = this.A08.A00.getSampleTime();
                                        if (sampleTime >= j8) {
                                            long j11 = sampleTime - j8;
                                            long A0B = AbstractC81184cHo.A0B(j9);
                                            if (j11 <= (Long.MAX_VALUE - A0B) / 3) {
                                                long j12 = j11 * 3;
                                                long j13 = (A0B + j12) / j9;
                                                if (AbstractC81184cHo.A0E(j12, j9 * j13) <= 6) {
                                                    long j14 = j13 * j7;
                                                    if (j14 <= j6) {
                                                        this.A02 = j14;
                                                        z = false;
                                                        if (this.A0G) {
                                                            if (z) {
                                                            }
                                                            this.A0H = false;
                                                            this.A0I = false;
                                                        } else {
                                                            this.A07.A00.flush();
                                                        }
                                                        this.A0G = false;
                                                        this.A0H = false;
                                                        this.A0I = false;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (A00.A00.getTrackCount() == 1) {
                                    A00.A00.selectTrack(0);
                                    if (A00.A00.getSampleTrackIndex() == 0) {
                                        C84465dHU c84465dHU = this.A08;
                                        this.A08 = A00;
                                        try {
                                            C87386e8l.A04(c84465dHU);
                                            this.A02 = 0L;
                                            z = true;
                                            if (this.A0G) {
                                            }
                                            this.A0G = false;
                                            this.A0H = false;
                                            this.A0I = false;
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                C87386e8l.A04(A00);
                                this.A0F = true;
                                return -1;
                            } catch (Throwable th2) {
                                C87386e8l.A04(A00);
                                throw th2;
                            }
                            A00 = this.A09.A00(this.A0B);
                        }
                        this.A04 = j;
                    }
                    int i8 = this.A00;
                    if (i8 <= 0 || A07 <= 0) {
                        i2 = 0;
                    } else {
                        i2 = Math.min(i8 / 4, A07);
                        int i9 = i2 * 4;
                        byteBuffer.put(this.A0K, this.A01, i9);
                        this.A01 += i9;
                        this.A00 -= i9;
                        this.A04 += i2;
                    }
                    Function0 function0 = this.A0E;
                    long A0F = AbstractC213719y.A0F(function0);
                    while (i2 < A07 && this.A04 < j2) {
                        if (!this.A0I) {
                            if (!this.A0H) {
                                C84464dHT c84464dHT2 = this.A07;
                                int dequeueInputBuffer = c84464dHT2.A00.dequeueInputBuffer(0L);
                                if (dequeueInputBuffer >= 0) {
                                    ByteBuffer inputBuffer = c84464dHT2.A00.getInputBuffer(dequeueInputBuffer);
                                    if (inputBuffer != null) {
                                        int readSampleData = this.A08.A00.readSampleData(inputBuffer, 0);
                                        if (readSampleData < 0) {
                                            c84464dHT2.A00.queueInputBuffer(dequeueInputBuffer, 0, 0, 0L, 4);
                                            this.A0H = true;
                                            A0F = AbstractC213719y.A0F(function0);
                                        } else if ((this.A08.A00.getSampleFlags() & 2) == 0) {
                                            c84464dHT2.A00.queueInputBuffer(dequeueInputBuffer, 0, readSampleData, Math.max(0L, this.A08.A00.getSampleTime() - this.A03), 0);
                                            this.A0G = true;
                                            this.A08.A00.advance();
                                            A0F = AbstractC213719y.A0F(function0);
                                        }
                                    }
                                }
                            }
                            C84464dHT c84464dHT3 = this.A07;
                            MediaCodec.BufferInfo bufferInfo = this.A06;
                            C65054Vlt.A17(bufferInfo, 0);
                            int dequeueOutputBuffer = c84464dHT3.A00.dequeueOutputBuffer(bufferInfo, 10000L);
                            if (dequeueOutputBuffer >= 0) {
                                int i10 = A07 - i2;
                                try {
                                    int i11 = bufferInfo.flags;
                                    boolean A0v = AnonymousClass002.A0v(i11 & 2);
                                    boolean A0v2 = AnonymousClass002.A0v(i11 & 4);
                                    if (A0v || (i3 = bufferInfo.size) == 0) {
                                        if (A0v2) {
                                            this.A0I = true;
                                        }
                                        this.A07.A00.releaseOutputBuffer(dequeueOutputBuffer, false);
                                        if (this.A0I) {
                                            A0F = AbstractC213719y.A0F(function0);
                                        }
                                    } else {
                                        C85167dTo c85167dTo2 = this.A0C;
                                        int i12 = c85167dTo2.A00 * 2;
                                        if (i3 >= 0 && bufferInfo.offset >= 0 && i3 % i12 == 0) {
                                            boolean z2 = this.A0J;
                                            c84464dHT = this.A07;
                                            if (z2) {
                                                ByteBuffer outputBuffer = c84464dHT.A00.getOutputBuffer(dequeueOutputBuffer);
                                                if (outputBuffer != null) {
                                                    long j15 = bufferInfo.offset + bufferInfo.size;
                                                    if (j15 <= outputBuffer.capacity()) {
                                                        long j16 = bufferInfo.size / i12;
                                                        long j17 = this.A02;
                                                        long j18 = j16 + j17;
                                                        this.A02 = j18;
                                                        long j19 = this.A05;
                                                        long j20 = this.A04 + j19;
                                                        long j21 = j19 + this.A0A.A00;
                                                        long max2 = Math.max(j17, j20);
                                                        long min = Math.min(j18, j21);
                                                        if (min > max2) {
                                                            int i13 = (int) (max2 - j17);
                                                            int i14 = (int) (min - max2);
                                                            int min2 = Math.min(i14, i10);
                                                            ByteBuffer duplicate = outputBuffer.duplicate();
                                                            duplicate.clear();
                                                            duplicate.limit((int) j15);
                                                            duplicate.position(bufferInfo.offset + (i13 * i12));
                                                            if (c85167dTo2.A00 == 2) {
                                                                if (min2 > 0) {
                                                                    AbstractC81187cHr.A1R(duplicate, min2 * 4);
                                                                    byteBuffer.put(duplicate);
                                                                    this.A04 += min2;
                                                                    i4 = min2;
                                                                } else {
                                                                    i4 = 0;
                                                                }
                                                                int i15 = i14 - min2;
                                                                if (i15 > 0) {
                                                                    i5 = i15 * 4;
                                                                    if (this.A0K.length < i5) {
                                                                        this.A0K = new byte[i5];
                                                                    }
                                                                    AbstractC81187cHr.A1R(duplicate, i5);
                                                                    duplicate.get(this.A0K, 0, i5);
                                                                    this.A01 = 0;
                                                                    this.A00 = i5;
                                                                }
                                                            } else {
                                                                i4 = 0;
                                                                if (min2 > 0) {
                                                                    do {
                                                                        byte b = duplicate.get();
                                                                        byte b2 = duplicate.get();
                                                                        byteBuffer.put(b);
                                                                        byteBuffer.put(b2);
                                                                        byteBuffer.put(b);
                                                                        byteBuffer.put(b2);
                                                                        i4++;
                                                                    } while (i4 < min2);
                                                                    this.A04 += min2;
                                                                    i4 = min2;
                                                                }
                                                                int i16 = i14 - min2;
                                                                if (i16 > 0) {
                                                                    i5 = i16 * 4;
                                                                    if (this.A0K.length < i5) {
                                                                        this.A0K = new byte[i5];
                                                                    }
                                                                    int i17 = 0;
                                                                    int i18 = 0;
                                                                    do {
                                                                        byte b3 = duplicate.get();
                                                                        byte b4 = duplicate.get();
                                                                        byte[] bArr = this.A0K;
                                                                        bArr[i18] = b3;
                                                                        bArr[i18 + 1] = b4;
                                                                        int i19 = i18 + 3;
                                                                        bArr[i18 + 2] = b3;
                                                                        i18 += 4;
                                                                        bArr[i19] = b4;
                                                                        i17++;
                                                                    } while (i17 < i16);
                                                                    this.A01 = 0;
                                                                    this.A00 = i5;
                                                                }
                                                            }
                                                        } else {
                                                            i4 = 0;
                                                        }
                                                        if (A0v2) {
                                                            this.A0I = true;
                                                        }
                                                        c84464dHT.A00.releaseOutputBuffer(dequeueOutputBuffer, false);
                                                        i2 += i4;
                                                        A0F = AbstractC213719y.A0F(function0);
                                                    }
                                                }
                                            } else {
                                                c84464dHT.A00.releaseOutputBuffer(dequeueOutputBuffer, false);
                                            }
                                        }
                                        c84464dHT = this.A07;
                                        c84464dHT.A00.releaseOutputBuffer(dequeueOutputBuffer, false);
                                    }
                                } catch (Throwable th3) {
                                    this.A07.A00.releaseOutputBuffer(dequeueOutputBuffer, false);
                                    throw th3;
                                }
                            } else if (dequeueOutputBuffer == -2) {
                                MediaFormat outputFormat = c84464dHT3.A00.getOutputFormat();
                                C65054Vlt.A0r(outputFormat);
                                this.A0J = C87386e8l.A06(outputFormat, this.A0C.A00);
                            }
                            if (i2 < A07 && this.A04 < j2 && !this.A0I && AbstractC213719y.A0F(function0) - A0F >= Duration.NANOS_PER_SECOND) {
                                this.A0F = true;
                                return -1;
                            }
                        }
                        this.A0F = true;
                        return -1;
                    }
                    return i2;
                } catch (Throwable th4) {
                    this.A0F = true;
                    if (th4 instanceof Error) {
                        throw th4;
                    }
                    return -1;
                }
            }
        }
        this.A0F = true;
        return -1;
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        if (this.A0L) {
            return;
        }
        this.A0L = true;
        this.A0K = new byte[0];
        this.A01 = 0;
        this.A00 = 0;
        C87386e8l.A03(this.A07, this.A08, this.A0B.A01, true);
    }
}
