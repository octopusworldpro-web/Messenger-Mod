package X;

import android.media.MediaFormat;
import java.io.RandomAccessFile;

/* renamed from: X.e8l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87386e8l {
    public static final long A00(byte[] bArr, int i) {
        return (AbstractC81187cHr.A0E(bArr, i + 4) & 4294967295L) | ((AbstractC81187cHr.A0E(bArr, i) & 4294967295L) << 32);
    }

    public static final Long A01(long j, long j2) {
        if (j < 0 || j2 <= 0) {
            return null;
        }
        long j3 = j / j2;
        long j4 = j % j2;
        if (j3 > 192153584101141L) {
            return null;
        }
        long A0B = ((j4 * 48000) + AbstractC81184cHo.A0B(j2)) / j2;
        long j5 = j3 * 48000;
        if (j5 <= Long.MAX_VALUE - A0B) {
            return AbstractC81184cHo.A0j(j5, A0B);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0028 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A02(byte[] bArr, int i, int i2) {
        int i3;
        long A05;
        int i4 = i2 - i;
        if (i4 >= 4) {
            int i5 = bArr[i] & 255;
            if (i5 != 0) {
                if (i5 == 1 && i4 >= 32) {
                    i3 = i + 20;
                    A05 = AbstractC213619x.A05(AbstractC81187cHr.A0E(bArr, i3));
                    Long valueOf = Long.valueOf(A05);
                    if (A05 <= 0) {
                        return valueOf;
                    }
                }
            } else if (i4 >= 20) {
                i3 = i + 12;
                A05 = AbstractC213619x.A05(AbstractC81187cHr.A0E(bArr, i3));
                Long valueOf2 = Long.valueOf(A05);
                if (A05 <= 0) {
                }
            }
        }
        return null;
    }

    public static final void A03(C84464dHT c84464dHT, C84465dHU c84465dHU, RandomAccessFile randomAccessFile, boolean z) {
        try {
            if (c84464dHT != null) {
                try {
                    if (z) {
                        try {
                            c84464dHT.A00.stop();
                        } catch (Throwable th) {
                            try {
                                if (th instanceof Error) {
                                    throw th;
                                }
                                try {
                                    c84464dHT.A00.release();
                                } catch (Throwable th2) {
                                    if (th2 instanceof Error) {
                                        throw th2;
                                    }
                                }
                            } finally {
                            }
                        }
                    }
                    try {
                        c84464dHT.A00.release();
                    } catch (Throwable th3) {
                        if (th3 instanceof Error) {
                            throw th3;
                        }
                    }
                } catch (Throwable th4) {
                    th = th4;
                    if (c84465dHU != null) {
                        A04(c84465dHU);
                    }
                    if (randomAccessFile == null) {
                        throw th;
                    }
                    A05(randomAccessFile);
                    throw th;
                }
            }
            if (c84465dHU != null) {
                A04(c84465dHU);
            }
            if (randomAccessFile != null) {
                A05(randomAccessFile);
            }
        } catch (Throwable th5) {
            th = th5;
            if (randomAccessFile == null) {
                throw th;
            }
            A05(randomAccessFile);
            throw th;
        }
    }

    public static final void A04(C84465dHU c84465dHU) {
        try {
            c84465dHU.A00.release();
        } catch (Throwable th) {
            if (th instanceof Error) {
                throw th;
            }
        }
    }

    public static final void A05(RandomAccessFile randomAccessFile) {
        try {
            randomAccessFile.close();
        } catch (Throwable th) {
            if (th instanceof Error) {
                throw th;
            }
        }
    }

    public static final boolean A06(MediaFormat mediaFormat, int i) {
        if (mediaFormat.containsKey("sample-rate") && mediaFormat.containsKey("channel-count")) {
            int integer = mediaFormat.getInteger("sample-rate");
            int integer2 = mediaFormat.getInteger("channel-count");
            if (integer == 48000 && integer2 == i && (!mediaFormat.containsKey("pcm-encoding") || mediaFormat.getInteger("pcm-encoding") == 2)) {
                return true;
            }
        }
        return false;
    }
}
