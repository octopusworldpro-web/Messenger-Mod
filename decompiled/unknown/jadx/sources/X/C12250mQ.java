package X;

import com.facebook.common.dextricks.mlock.jni.MlockNatives;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.zip.CRC32;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.0mQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12250mQ {
    public int A00;
    public int A01;
    public int A02;
    public InterfaceC11970lv A03;
    public C12600n0 A04;
    public LinkedHashMap A05;
    public byte[] A06;
    public int A07;
    public boolean A08;

    private synchronized void A03(String str, Throwable th) {
        int i = this.A07 + 1;
        this.A07 = i;
        String str2 = this.A04.A07;
        C00C.A04("[%s] sampling hard failure (%d/%d): %s", th, "MincoreResidencyProfiler", new Object[]{str2, Integer.valueOf(i), 5, str});
        int i2 = this.A07;
        if (i2 >= 5) {
            this.A08 = true;
            C00C.A03("MincoreResidencyProfiler", "[%s] disabling profiler after %d hard failures", str2, Integer.valueOf(i2));
        }
    }

    public synchronized void A05(String str) {
        if (this.A04.A07.equals(str)) {
            LinkedHashMap A02 = A02();
            if (A02 == null) {
                C00C.A03("MincoreResidencyProfiler", "[%s] window CLOSE sampled nothing (see prior log for why)", this.A04.A07);
            } else {
                Iterator A17 = AnonymousClass001.A17(A02);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    C12430mi c12430mi = A00(AnonymousClass001.A0r(A1B)).A00;
                    boolean[] zArr = (boolean[]) A1B.getValue();
                    long[] jArr = c12430mi.A04;
                    if (jArr != null) {
                        if (zArr != null) {
                            int min = Math.min(zArr.length, c12430mi.A02);
                            for (int i = 0; i < min; i++) {
                                if (zArr[i]) {
                                    if (((1 << (i & 63)) & jArr[i >>> 6]) == 0) {
                                        byte[] bArr = c12430mi.A03;
                                        int i2 = bArr[i] & 255;
                                        if (i2 < 255) {
                                            bArr[i] = (byte) (i2 + 1);
                                        }
                                    }
                                }
                            }
                        }
                        c12430mi.A00++;
                        c12430mi.A04 = null;
                    }
                    String str2 = this.A04.A07;
                    String A0r = AnonymousClass001.A0r(A1B);
                    String A01 = A01(A0r, A0r);
                    int i3 = 0;
                    for (boolean z : (boolean[]) A1B.getValue()) {
                        if (z) {
                            i3++;
                        }
                    }
                    C00C.A03("MincoreResidencyProfiler", "[%s] window CLOSE %s: resident=%d/%d", str2, A01, Integer.valueOf(i3), Integer.valueOf(this.A01));
                }
                Iterator A172 = AnonymousClass001.A17(this.A05);
                while (A172.hasNext()) {
                    Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                    C12230mO c12230mO = (C12230mO) A1B2.getValue();
                    String str3 = this.A04.A07;
                    String A0r2 = AnonymousClass001.A0r(A1B2);
                    String A012 = A01(A0r2, A0r2);
                    C12430mi c12430mi2 = c12230mO.A00;
                    int i4 = c12430mi2.A00;
                    Integer valueOf = Integer.valueOf(i4);
                    Boolean valueOf2 = Boolean.valueOf(i4 >= c12430mi2.A01);
                    int i5 = 0;
                    for (int i6 = 0; i6 < c12430mi2.A02; i6++) {
                        if ((c12430mi2.A03[i6] & 255) > 0) {
                            i5++;
                        }
                    }
                    C00C.A03("MincoreResidencyProfiler", "[%s] window CLOSE %s: windows=%d ready=%b rankable=%d", str3, A012, valueOf, valueOf2, Integer.valueOf(i5));
                }
            }
        }
    }

    public synchronized void A06(String str) {
        if (this.A04.A07.equals(str)) {
            LinkedHashMap A02 = A02();
            if (A02 == null) {
                C00C.A03("MincoreResidencyProfiler", "[%s] window OPEN sampled nothing (see prior log for why)", this.A04.A07);
            } else {
                Iterator A17 = AnonymousClass001.A17(A02);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    C12430mi c12430mi = A00(AnonymousClass001.A0r(A1B)).A00;
                    boolean[] zArr = (boolean[]) A1B.getValue();
                    int i = c12430mi.A02;
                    long[] jArr = new long[(i + 63) >>> 6];
                    if (zArr != null) {
                        int min = Math.min(zArr.length, i);
                        for (int i2 = 0; i2 < min; i2++) {
                            if (zArr[i2]) {
                                int i3 = i2 >>> 6;
                                jArr[i3] = jArr[i3] | (1 << (i2 & 63));
                            }
                        }
                    }
                    c12430mi.A04 = jArr;
                    String str2 = this.A04.A07;
                    String A0r = AnonymousClass001.A0r(A1B);
                    String A01 = A01(A0r, A0r);
                    int i4 = 0;
                    for (boolean z : (boolean[]) A1B.getValue()) {
                        if (z) {
                            i4++;
                        }
                    }
                    C00C.A03("MincoreResidencyProfiler", "[%s] window OPEN %s: resident=%d/%d", str2, A01, Integer.valueOf(i4), Integer.valueOf(this.A01));
                }
            }
        }
    }

    private C12230mO A00(String str) {
        LinkedHashMap linkedHashMap = this.A05;
        C12230mO c12230mO = (C12230mO) linkedHashMap.get(str);
        if (c12230mO != null) {
            return c12230mO;
        }
        int i = this.A01;
        int i2 = this.A00;
        C12230mO c12230mO2 = new C12230mO();
        C12430mi c12430mi = new C12430mi();
        int max = Math.max(0, i);
        c12430mi.A02 = max;
        c12430mi.A01 = Math.max(1, i2);
        c12430mi.A03 = new byte[max];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c12230mO2.A00 = c12430mi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashMap.put(str, c12230mO2);
        return c12230mO2;
    }

    public static String A01(String str, String str2) {
        int lastIndexOf = str.lastIndexOf(47);
        return lastIndexOf >= 0 ? str.substring(lastIndexOf + 1) : str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01f7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0065 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0164 A[Catch: IOException -> 0x01f3, all -> 0x0228, TRY_ENTER, TryCatch #4 {IOException -> 0x01f3, blocks: (B:76:0x013a, B:86:0x0164), top: B:75:0x013a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private synchronized LinkedHashMap A02() {
        LinkedHashMap linkedHashMap;
        C05K c05k;
        RandomAccessFile randomAccessFile;
        int read;
        linkedHashMap = null;
        if (!this.A08) {
            try {
                c05k = C03r.A01.A06(this.A03);
            } catch (RuntimeException e) {
                A03("find(matcher) failed", e);
                c05k = null;
            }
            if (c05k != null) {
                List list = c05k.A01;
                if (list.isEmpty()) {
                    C00C.A03("MincoreResidencyProfiler", "[%s] no mapped file for matcher %s", this.A04.A07, this.A03.EKa());
                } else {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        AnonymousClass048 A0A = AnonymousClass001.A0A(it);
                        int i = this.A01;
                        boolean[] zArr = new boolean[i];
                        long j = A0A.A01;
                        boolean z = false;
                        for (C05L c05l : A0A.A04) {
                            if ((c05l.A00 & 1) != 0) {
                                long j2 = c05l.A01;
                                long j3 = c05l.A02;
                                long j4 = c05l.A03;
                                Integer num = this.A04.A05;
                                Integer num2 = C0PC.A01;
                                if (num == num2) {
                                    if (j3 > 0) {
                                        int i2 = this.A02;
                                        long j5 = i2;
                                        long j6 = j2 - (j2 % j5);
                                        int i3 = (int) ((((j3 + (j2 - j6)) + j5) - 1) / j5);
                                        if (i3 > 0) {
                                            int length = zArr.length;
                                            RandomAccessFile randomAccessFile2 = null;
                                            try {
                                                try {
                                                    randomAccessFile = new RandomAccessFile("/proc/self/pagemap", "r");
                                                } catch (Throwable th) {
                                                    th = th;
                                                    if (0 == 0) {
                                                        throw th;
                                                    }
                                                }
                                                try {
                                                    randomAccessFile.seek((j6 / j5) * 8);
                                                    byte[] bArr = new byte[8192];
                                                    int i4 = 0;
                                                    do {
                                                        int min = Math.min(1024, i3 - i4) * 8;
                                                        int i5 = 0;
                                                        while (i5 < min && (read = randomAccessFile.read(bArr, i5, min - i5)) >= 0) {
                                                            i5 += read;
                                                        }
                                                        int i6 = i5 / 8;
                                                        if (i6 == 0) {
                                                            break;
                                                        }
                                                        for (int i7 = 0; i7 < i6; i7++) {
                                                            if ((bArr[(i7 * 8) + 7] & FacePresenceGate.NEUTRAL_CHROMA) != 0) {
                                                                long j7 = (j4 + (((j5 * (i4 + i7)) + j6) - j2)) - j;
                                                                long j8 = j7 < 0 ? -1L : j7 / i2;
                                                                if (j8 >= 0 && j8 < length) {
                                                                    zArr[(int) j8] = true;
                                                                }
                                                            }
                                                        }
                                                        i4 += i6;
                                                    } while (i4 < i3);
                                                    if (i4 != 0) {
                                                        if (i4 < i3) {
                                                            C00C.A03("MincoreResidencyProfiler", "[%s] pagemap short sample: %d/%d page(s) read", this.A04.A07, Integer.valueOf(i4), Integer.valueOf(i3));
                                                        }
                                                        num2 = C0PC.A00;
                                                    }
                                                    try {
                                                        randomAccessFile.close();
                                                    } catch (IOException unused) {
                                                    }
                                                } catch (IOException e2) {
                                                    e = e2;
                                                    randomAccessFile2 = randomAccessFile;
                                                    C00C.A03("MincoreResidencyProfiler", "[%s] pagemap read failed (%s); range not sampled", this.A04.A07, e.getMessage());
                                                    if (randomAccessFile2 != null) {
                                                        randomAccessFile2.close();
                                                    }
                                                    if (num2 == C0PC.A00) {
                                                    }
                                                } catch (LinkageError | RuntimeException e3) {
                                                    e = e3;
                                                    randomAccessFile2 = randomAccessFile;
                                                    A03("pagemap threw", e);
                                                    num2 = C0PC.A0C;
                                                    if (randomAccessFile2 != null) {
                                                    }
                                                    if (num2 == C0PC.A00) {
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                    randomAccessFile2 = randomAccessFile;
                                                    try {
                                                        randomAccessFile2.close();
                                                        throw th;
                                                    } catch (IOException unused2) {
                                                        throw th;
                                                    }
                                                }
                                            } catch (IOException e4) {
                                                e = e4;
                                            } catch (LinkageError | RuntimeException e5) {
                                                e = e5;
                                            }
                                        }
                                    }
                                } else if (j3 > 0) {
                                    int i8 = this.A02;
                                    long j9 = i8;
                                    long j10 = j2 - (j2 % j9);
                                    long j11 = j3 + (j2 - j10);
                                    int i9 = (int) (((j9 + j11) - 1) / j9);
                                    if (i9 > 0) {
                                        byte[] bArr2 = this.A06;
                                        if (bArr2.length < i9) {
                                            bArr2 = new byte[i9];
                                            this.A06 = bArr2;
                                        }
                                        Arrays.fill(bArr2, 0, i9, (byte) 0);
                                        try {
                                            int mincore = MlockNatives.mincore(j10, j11, this.A06);
                                            if (mincore != 0) {
                                                C00C.A03("MincoreResidencyProfiler", "[%s] mincore ret=%d for range base=0x%x len=%d (transient skip)", this.A04.A07, Integer.valueOf(mincore), Long.valueOf(j2), Long.valueOf(j3));
                                            } else {
                                                int length2 = zArr.length;
                                                int i10 = 0;
                                                do {
                                                    if ((this.A06[i10] & 1) != 0) {
                                                        long j12 = (j4 + (((i10 * j9) + j10) - j2)) - j;
                                                        long j13 = j12 < 0 ? -1L : j12 / i8;
                                                        if (j13 >= 0 && j13 < length2) {
                                                            zArr[(int) j13] = true;
                                                        }
                                                    }
                                                    i10++;
                                                } while (i10 < i9);
                                                num2 = C0PC.A00;
                                            }
                                        } catch (LinkageError | RuntimeException e6) {
                                            A03("mincore threw", e6);
                                            num2 = C0PC.A0C;
                                        }
                                    }
                                }
                                if (num2 == C0PC.A00) {
                                    z = true;
                                }
                            }
                        }
                        boolean[] copyOf = z ? Arrays.copyOf(zArr, i) : null;
                        if (copyOf != null) {
                            linkedHashMap2.put(A0A.A02, copyOf);
                        }
                    }
                    if (!linkedHashMap2.isEmpty()) {
                        linkedHashMap = linkedHashMap2;
                    }
                }
            }
        }
        return linkedHashMap;
    }

    public synchronized int A04(C007303y c007303y) {
        String str;
        String str2;
        Object[] objArr;
        int i;
        int[] copyOf;
        if (!this.A08) {
            try {
                C05K A06 = C03r.A01.A06(this.A03);
                if (A06 != null) {
                    Iterator it = A06.A01.iterator();
                    int i2 = 0;
                    while (it.hasNext()) {
                        AnonymousClass048 A0A = AnonymousClass001.A0A(it);
                        String str3 = A0A.A02;
                        if (str3 != null) {
                            C12230mO c12230mO = (C12230mO) this.A05.get(str3);
                            if (c12230mO == null) {
                                str = "MincoreResidencyProfiler";
                                str2 = "[%s] no write for %s: never sampled";
                                objArr = new Object[]{this.A04.A07, A01(str3, str3)};
                            } else if (!c12230mO.A01) {
                                C12600n0 c12600n0 = this.A04;
                                String str4 = c12600n0.A07;
                                String str5 = c12600n0.A06;
                                C12430mi c12430mi = c12230mO.A00;
                                int i3 = (int) A0A.A01;
                                int i4 = (int) A0A.A00;
                                int i5 = this.A02;
                                File A0F = AnonymousClass001.A0F(str3);
                                int i6 = c12600n0.A01;
                                if (!c007303y.A08(str4) && c12430mi != null && c12430mi.A00 >= c12430mi.A01) {
                                    if (i6 <= 0) {
                                        copyOf = new int[0];
                                    } else {
                                        int i7 = 0;
                                        int i8 = 0;
                                        while (true) {
                                            i = c12430mi.A02;
                                            if (i7 >= i) {
                                                break;
                                            }
                                            if ((c12430mi.A03[i7] & 255) > 0) {
                                                i8++;
                                            }
                                            i7++;
                                        }
                                        int[] iArr = new int[i8];
                                        int i9 = 0;
                                        for (int i10 = 0; i10 < i; i10++) {
                                            if ((c12430mi.A03[i10] & 255) > 0) {
                                                iArr[i9] = i10;
                                                i9++;
                                            }
                                        }
                                        for (int i11 = 1; i11 < i8; i11++) {
                                            int i12 = iArr[i11];
                                            byte[] bArr = c12430mi.A03;
                                            int i13 = bArr[i12] & 255;
                                            int i14 = i11 - 1;
                                            while (i14 >= 0) {
                                                int i15 = iArr[i14];
                                                int i16 = bArr[i15] & 255;
                                                if (i16 != i13) {
                                                    if (i16 < i13) {
                                                        iArr[i14 + 1] = iArr[i14];
                                                        i14--;
                                                    }
                                                } else if (i15 > i12) {
                                                    iArr[i14 + 1] = iArr[i14];
                                                    i14--;
                                                }
                                            }
                                            iArr[i14 + 1] = i12;
                                        }
                                        copyOf = Arrays.copyOf(iArr, Math.min(i6, i8));
                                    }
                                    int length = copyOf.length;
                                    if (length != 0) {
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        File file = c007303y.A01;
                                        File A0E = AnonymousClass001.A0E(file, C007303y.A00(str4, str5, str3));
                                        Charset charset = StandardCharsets.UTF_8;
                                        byte[] bytes = str3.getBytes(charset);
                                        int length2 = bytes.length;
                                        ByteBuffer allocate = ByteBuffer.allocate(length2 + 31 + (length * 4) + 16);
                                        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                                        allocate.order(byteOrder);
                                        allocate.putInt(-1910185960);
                                        allocate.putShort((short) 1);
                                        allocate.putInt(i5);
                                        allocate.putInt(length);
                                        allocate.putShort((short) 1);
                                        allocate.putInt(length2 + 1);
                                        allocate.putShort((short) 0);
                                        allocate.put(bytes);
                                        int i17 = 0;
                                        allocate.put((byte) 0);
                                        allocate.putInt(i3);
                                        allocate.putInt(i4);
                                        do {
                                            allocate.putInt(copyOf[i17]);
                                            i17++;
                                        } while (i17 < length);
                                        allocate.putLong(0L);
                                        allocate.putLong(0L);
                                        byte[] array = allocate.array();
                                        int length3 = array.length;
                                        ByteBuffer allocate2 = ByteBuffer.allocate(length3 + 16);
                                        allocate2.order(byteOrder);
                                        allocate2.putInt(-1910185960);
                                        allocate2.putInt(1);
                                        allocate2.putInt(length3);
                                        CRC32 crc32 = new CRC32();
                                        crc32.update(array);
                                        allocate2.putInt((int) crc32.getValue());
                                        allocate2.put(array);
                                        if (C007303y.A05(A0E, allocate2.array())) {
                                            long lastModified = A0F.lastModified();
                                            long length4 = A0F.length();
                                            try {
                                                JSONObject A1C = AnonymousClass001.A1C();
                                                A1C.put("buildId", c007303y.A02);
                                                A1C.put("lastModified", lastModified);
                                                A1C.put("length", length4);
                                                String obj = A1C.toString();
                                                if (obj == null) {
                                                    C00C.A02("MincoreProfileMgr", "[%s] failed to write meta: no JSON produced", str4);
                                                } else {
                                                    C007303y.A05(C0PJ.A03(C007303y.A00(str4, str5, str3), ".meta", file), obj.getBytes(charset));
                                                }
                                            } catch (JSONException e) {
                                                C00C.A02("MincoreProfileMgr", "[%s] failed to write meta: %s", str4, e.getMessage());
                                            }
                                            c12230mO.A01 = true;
                                            i2++;
                                        }
                                    }
                                }
                                str = "MincoreResidencyProfiler";
                                str2 = "[%s] no write for %s: windows=%d ready=%b rankable=%d cap=%d";
                                String A01 = A01(str3, str3);
                                int i18 = c12430mi.A00;
                                Integer valueOf = Integer.valueOf(i18);
                                Boolean valueOf2 = Boolean.valueOf(i18 >= c12430mi.A01);
                                int i19 = 0;
                                for (int i20 = 0; i20 < c12430mi.A02; i20++) {
                                    if ((c12430mi.A03[i20] & 255) > 0) {
                                        i19++;
                                    }
                                }
                                objArr = new Object[]{str4, A01, valueOf, valueOf2, Integer.valueOf(i19), Integer.valueOf(i6)};
                            }
                            C00C.A03(str, str2, objArr);
                        }
                    }
                    return i2;
                }
            } catch (RuntimeException e2) {
                A03("find(matcher) failed", e2);
            }
        }
        return 0;
    }
}
