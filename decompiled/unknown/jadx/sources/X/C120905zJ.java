package X;

import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.5zJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120905zJ extends AbstractC117765tc {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public InputStream A05;
    public byte[] A06;
    public int A07;

    public static int A01(C120905zJ c120905zJ) {
        int i = c120905zJ.A03;
        if (c120905zJ.A00 - i < 4) {
            A09(c120905zJ, 4);
            i = c120905zJ.A03;
        }
        byte[] bArr = c120905zJ.A06;
        c120905zJ.A03 = i + 4;
        return C5NC.A08(bArr, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        if (r4[r3] < 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A02(C120905zJ c120905zJ) {
        int i;
        int i2 = c120905zJ.A03;
        int i3 = c120905zJ.A00;
        if (i3 != i2) {
            byte[] bArr = c120905zJ.A06;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                c120905zJ.A03 = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = (bArr[i4] << 7) ^ b;
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = (bArr[i5] << 14) ^ i6;
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = (-2080896) ^ i9;
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i5];
                            int i10 = (i9 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i5 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i5] < 0) {
                                        i5 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i5] < 0) {
                                                i5 = i2 + 10;
                                            }
                                        }
                                    }
                                }
                                i = i10;
                            }
                            i = i10;
                        }
                    }
                    i5 = i7;
                }
                c120905zJ.A03 = i5;
                return i;
            }
        }
        return (int) c120905zJ.A03();
    }

    private long A03() {
        long j = 0;
        int i = 0;
        do {
            if (this.A03 == this.A00) {
                A09(this, 1);
            }
            byte[] bArr = this.A06;
            int i2 = this.A03;
            this.A03 = i2 + 1;
            j |= (r2 & Byte.MAX_VALUE) << i;
            if ((bArr[i2] & FacePresenceGate.NEUTRAL_CHROMA) == 0) {
                return j;
            }
            i += 7;
        } while (i < 64);
        throw C5NB.A0f("CodedInputStream encountered a malformed varint.");
    }

    public static long A04(C120905zJ c120905zJ) {
        int i = c120905zJ.A03;
        if (c120905zJ.A00 - i < 8) {
            A09(c120905zJ, 8);
            i = c120905zJ.A03;
        }
        byte[] bArr = c120905zJ.A06;
        c120905zJ.A03 = i + 8;
        return C5NC.A0D(bArr, i);
    }

    public static long A05(C120905zJ c120905zJ) {
        long A0E;
        long j;
        long j2;
        int i = c120905zJ.A03;
        int i2 = c120905zJ.A00;
        if (i2 != i) {
            byte[] bArr = c120905zJ.A06;
            int i3 = i + 1;
            byte b = bArr[i];
            if (b >= 0) {
                c120905zJ.A03 = i3;
                return b;
            }
            if (i2 - i3 >= 9) {
                int i4 = i + 2;
                int i5 = (bArr[i3] << 7) ^ b;
                if (i5 < 0) {
                    A0E = i5 ^ (-128);
                } else {
                    int i6 = i + 3;
                    int i7 = (bArr[i4] << 14) ^ i5;
                    if (i7 >= 0) {
                        A0E = i7 ^ 16256;
                        i4 = i6;
                    } else {
                        int i8 = i + 4;
                        int i9 = i7 ^ (bArr[i6] << 21);
                        if (i9 < 0) {
                            A0E = (-2080896) ^ i9;
                        } else {
                            i4 = i + 5;
                            long j3 = i9 ^ (bArr[i8] << 28);
                            if (j3 >= 0) {
                                j2 = 266354560;
                            } else {
                                i8 = i + 6;
                                long j4 = j3 ^ (bArr[i4] << 35);
                                if (j4 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i4 = i + 7;
                                    j3 = j4 ^ (bArr[i8] << 42);
                                    if (j3 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i8 = i + 8;
                                        j4 = j3 ^ (bArr[i4] << 49);
                                        if (j4 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i4 = i + 9;
                                            A0E = C5NC.A0E(bArr, i8, j4);
                                            if (A0E < 0) {
                                                int i10 = i + 10;
                                                if (bArr[i4] >= 0) {
                                                    i4 = i10;
                                                }
                                            }
                                        }
                                    }
                                }
                                A0E = j ^ j4;
                            }
                            A0E = j2 ^ j3;
                        }
                        i4 = i8;
                    }
                }
                c120905zJ.A03 = i4;
                return A0E;
            }
        }
        return c120905zJ.A03();
    }

    public static ArrayList A06(C120905zJ c120905zJ, int i) {
        ArrayList A11 = AnonymousClass001.A11();
        while (i > 0) {
            int min = Math.min(i, 4096);
            byte[] bArr = new byte[min];
            int i2 = 0;
            while (i2 < min) {
                int read = c120905zJ.A05.read(bArr, i2, min - i2);
                if (read == -1) {
                    throw C73395ZqQ.A01();
                }
                c120905zJ.A04 += read;
                i2 += read;
            }
            i -= min;
            A11.add(bArr);
        }
        return A11;
    }

    private void A07(final int size) {
        int i;
        int i2 = this.A00;
        int i3 = this.A03;
        int i4 = i2 - i3;
        if (size <= i4) {
            if (size >= 0) {
                i = i3 + size;
                this.A03 = i;
                return;
            }
            C73395ZqQ c73395ZqQ = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            c73395ZqQ.unfinishedMessage = null;
            throw c73395ZqQ;
        }
        if (size >= 0) {
            int i5 = this.A04;
            int i6 = i5 + i3;
            int i7 = i6 + size;
            int i8 = this.A01;
            if (i7 > i8) {
                A07((i8 - i5) - i3);
                throw C73395ZqQ.A01();
            }
            this.A04 = i6;
            this.A00 = 0;
            this.A03 = 0;
            while (i4 < size) {
                int i9 = size - i4;
                try {
                    InputStream inputStream = this.A05;
                    long j = i9;
                    try {
                        long skip = inputStream.skip(j);
                        if (skip >= 0 && skip <= j) {
                            if (skip == 0) {
                                break;
                            } else {
                                i4 += (int) skip;
                            }
                        } else {
                            StringBuilder A0s = AnonymousClass001.A0s();
                            A0s.append(inputStream.getClass());
                            A0s.append(AbstractC71802Yof.A00(348));
                            A0s.append(skip);
                            throw AnonymousClass002.A0K(AbstractC71802Yof.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), A0s);
                        }
                    } catch (C73395ZqQ e) {
                        e.wasThrownFromInputStream = true;
                        throw e;
                    }
                } finally {
                    this.A04 += i4;
                    A08(this);
                }
            }
            if (i4 < size) {
                int i10 = this.A00;
                int i11 = i10 - this.A03;
                this.A03 = i10;
                while (true) {
                    A09(this, 1);
                    i = size - i11;
                    int i12 = this.A00;
                    if (i <= i12) {
                        break;
                    }
                    i11 += i12;
                    this.A03 = i12;
                }
                this.A03 = i;
                return;
            }
            return;
        }
        C73395ZqQ c73395ZqQ2 = new C73395ZqQ("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        c73395ZqQ2.unfinishedMessage = null;
        throw c73395ZqQ2;
    }

    public static void A08(C120905zJ c120905zJ) {
        int i = c120905zJ.A00 + c120905zJ.A07;
        c120905zJ.A00 = i;
        int i2 = c120905zJ.A04 + i;
        int i3 = c120905zJ.A01;
        if (i2 <= i3) {
            c120905zJ.A07 = 0;
            return;
        }
        int i4 = i2 - i3;
        c120905zJ.A07 = i4;
        c120905zJ.A00 = i - i4;
    }

    public static void A09(C120905zJ c120905zJ, int i) {
        if (A0A(c120905zJ, i)) {
            return;
        }
        if (i <= (Integer.MAX_VALUE - c120905zJ.A04) - c120905zJ.A03) {
            throw C73395ZqQ.A01();
        }
        throw C5NB.A0f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    public static boolean A0A(C120905zJ c120905zJ, int i) {
        int i2 = c120905zJ.A03;
        int i3 = i2 + i;
        int i4 = c120905zJ.A00;
        if (i3 <= i4) {
            throw AnonymousClass001.A0R(C0PJ.A0l(AbstractC71802Yof.A00(760), AbstractC71802Yof.A00(342), i));
        }
        int i5 = c120905zJ.A04;
        if (i <= (Integer.MAX_VALUE - i5) - i2 && i5 + i2 + i <= c120905zJ.A01) {
            if (i2 > 0) {
                if (i4 > i2) {
                    byte[] bArr = c120905zJ.A06;
                    System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
                }
                i5 = c120905zJ.A04 + i2;
                c120905zJ.A04 = i5;
                i4 = c120905zJ.A00 - i2;
                c120905zJ.A00 = i4;
                c120905zJ.A03 = 0;
            }
            InputStream inputStream = c120905zJ.A05;
            byte[] bArr2 = c120905zJ.A06;
            int length = bArr2.length;
            try {
                int read = inputStream.read(bArr2, i4, Math.min(length - i4, (Integer.MAX_VALUE - i5) - i4));
                if (read == 0 || read < -1 || read > length) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append(inputStream.getClass());
                    A0s.append(AbstractC71802Yof.A00(347));
                    A0s.append(read);
                    throw AnonymousClass002.A0K(AbstractC71802Yof.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), A0s);
                }
                if (read > 0) {
                    c120905zJ.A00 += read;
                    A08(c120905zJ);
                    if (c120905zJ.A00 >= i || A0A(c120905zJ, i)) {
                        return true;
                    }
                }
            } catch (C73395ZqQ e) {
                e.wasThrownFromInputStream = true;
                throw e;
            }
        }
        return false;
    }

    public static byte[] A0B(final C120905zJ size, int ensureNoLeakedReferences) {
        byte[] A0C = A0C(size, ensureNoLeakedReferences);
        if (A0C != null) {
            return A0C;
        }
        int i = size.A03;
        int i2 = size.A00;
        int i3 = i2 - i;
        size.A04 += i2;
        size.A03 = 0;
        size.A00 = 0;
        ArrayList A06 = A06(size, ensureNoLeakedReferences - i3);
        byte[] bArr = new byte[ensureNoLeakedReferences];
        System.arraycopy(size.A06, i, bArr, 0, i3);
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            byte[] bArr2 = (byte[]) it.next();
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i3, length);
            i3 += length;
        }
        return bArr;
    }

    public static byte[] A0C(C120905zJ c120905zJ, int i) {
        int i2 = c120905zJ.A04;
        int i3 = c120905zJ.A03;
        int i4 = i2 + i3 + i;
        if (i4 - Integer.MAX_VALUE > 0) {
            throw C5NB.A0f("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i5 = c120905zJ.A01;
        if (i4 <= i5) {
            int i6 = c120905zJ.A00 - i3;
            int i7 = i - i6;
            if (i7 >= 4096) {
                try {
                    if (i7 > c120905zJ.A05.available()) {
                        return null;
                    }
                } catch (C73395ZqQ e) {
                    e.wasThrownFromInputStream = true;
                    throw e;
                }
            }
            byte[] bArr = new byte[i];
            System.arraycopy(c120905zJ.A06, c120905zJ.A03, bArr, 0, i6);
            c120905zJ.A04 += c120905zJ.A00;
            c120905zJ.A03 = 0;
            c120905zJ.A00 = 0;
            while (i6 < i) {
                int read = c120905zJ.A05.read(bArr, i6, i - i6);
                if (read != -1) {
                    c120905zJ.A04 += read;
                    i6 += read;
                }
            }
            return bArr;
        }
        c120905zJ.A07((i5 - i2) - i3);
        throw C73395ZqQ.A01();
    }
}
