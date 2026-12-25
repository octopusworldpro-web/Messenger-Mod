package X;

import android.content.ContentResolver;
import android.content.Context;
import com.facebook.acra.LogCatCollector;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.bNW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78020bNW implements InterfaceC80424c3j {
    public static Boolean A01;
    public static Long A02;
    public static final AbstractC76676aun A03;
    public static final C74594aCy A04;
    public static final C74594aCy A05;
    public static final HashMap A06;
    public static final ConcurrentHashMap A07;
    public static final Charset A08 = Charset.forName(LogCatCollector.UTF_8_ENCODING);
    public Context A00;

    static {
        String valueOf = String.valueOf(android.net.Uri.encode("com.google.android.gms.clearcut.public"));
        android.net.Uri parse = android.net.Uri.parse(AbstractC71805Yoi.A0W(valueOf.length(), "content://com.google.android.gms.phenotype/", valueOf));
        C74594aCy c74594aCy = new C74594aCy();
        c74594aCy.A01 = null;
        c74594aCy.A00 = parse;
        c74594aCy.A02 = "";
        c74594aCy.A03 = "";
        c74594aCy.A04 = false;
        c74594aCy.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74594aCy A00 = c74594aCy.A00("gms:playlog:service:samplingrules_");
        String str = A00.A01;
        android.net.Uri uri = A00.A00;
        String str2 = A00.A02;
        boolean z = A00.A04;
        boolean z2 = A00.A05;
        C74594aCy c74594aCy2 = new C74594aCy();
        c74594aCy2.A01 = str;
        c74594aCy2.A00 = uri;
        c74594aCy2.A02 = str2;
        c74594aCy2.A03 = "LogSamplingRules__";
        c74594aCy2.A04 = z;
        c74594aCy2.A05 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = c74594aCy2;
        String valueOf2 = String.valueOf(android.net.Uri.encode("com.google.android.gms.clearcut.public"));
        android.net.Uri parse2 = android.net.Uri.parse(AbstractC71805Yoi.A0W(valueOf2.length(), "content://com.google.android.gms.phenotype/", valueOf2));
        C74594aCy c74594aCy3 = new C74594aCy();
        c74594aCy3.A01 = null;
        c74594aCy3.A00 = parse2;
        c74594aCy3.A02 = "";
        c74594aCy3.A03 = "";
        c74594aCy3.A04 = false;
        c74594aCy3.A05 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C74594aCy A002 = c74594aCy3.A00("gms:playlog:service:sampling_");
        String str3 = A002.A01;
        android.net.Uri uri2 = A002.A00;
        String str4 = A002.A02;
        boolean z3 = A002.A04;
        boolean z4 = A002.A05;
        C74594aCy c74594aCy4 = new C74594aCy();
        c74594aCy4.A01 = str3;
        c74594aCy4.A00 = uri2;
        c74594aCy4.A02 = str4;
        c74594aCy4.A03 = "LogSampling__";
        c74594aCy4.A04 = z3;
        c74594aCy4.A05 = z4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c74594aCy4;
        A07 = C5N9.A15();
        A06 = AnonymousClass001.A14();
        A03 = new ZVD(c74594aCy2, false, "enable_log_sampling_rules");
    }

    public static long A00(Context context) {
        Object obj;
        Object obj2;
        Long l = A02;
        if (l == null) {
            long j = 0;
            if (context == null) {
                return 0L;
            }
            Boolean bool = A01;
            if (bool == null) {
                bool = Boolean.valueOf(AnonymousClass002.A0w(C35421s3.A00(context).A00.checkCallingOrSelfPermission("com.google.android.providers.gsf.permission.READ_GSERVICES")));
                A01 = bool;
            }
            if (bool.booleanValue()) {
                ContentResolver contentResolver = context.getContentResolver();
                String A00 = AnonymousClass000.A00(863);
                synchronized (C76557arP.class) {
                    C76557arP.A01(contentResolver);
                    obj = C76557arP.A00;
                }
                HashMap hashMap = C76557arP.A04;
                long j2 = 0;
                synchronized (C76557arP.class) {
                    if (hashMap.containsKey(A00)) {
                        Object obj3 = hashMap.get(A00);
                        obj2 = obj3 != null ? obj3 : 0L;
                    } else {
                        obj2 = null;
                    }
                }
                Long l2 = (Number) obj2;
                if (l2 != null) {
                    j = l2.longValue();
                } else {
                    String A002 = C76557arP.A00(contentResolver, A00);
                    if (A002 != null) {
                        try {
                            long parseLong = Long.parseLong(A002);
                            l2 = Long.valueOf(parseLong);
                            j2 = parseLong;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    synchronized (C76557arP.class) {
                        if (obj == C76557arP.A00) {
                            hashMap.put(A00, l2);
                            C76557arP.A01.remove(A00);
                        }
                    }
                    j = j2;
                }
            }
            l = Long.valueOf(j);
            A02 = l;
        }
        return l.longValue();
    }

    public static long A01(String str, long j) {
        ByteBuffer allocate;
        long j2;
        long j3;
        long rotateRight;
        long j4;
        long j5;
        long A022;
        long j6;
        long j7;
        if (str == null || str.isEmpty()) {
            allocate = ByteBuffer.allocate(8);
        } else {
            byte[] bytes = str.getBytes(A08);
            allocate = ByteBuffer.allocate(bytes.length + 8);
            allocate.put(bytes);
        }
        allocate.putLong(j);
        byte[] array = allocate.array();
        int length = array.length;
        if (length > length) {
            throw AbstractC71803Yog.A0a(AbstractC213719y.A0t("Out of bound index with offput: 0 and length: ", AnonymousClass001.A0t(67), length));
        }
        if (length <= 32) {
            if (length <= 16) {
                if (length >= 8) {
                    j3 = (length << 1) - 7286425919675154353L;
                    long A023 = A02(array, 0) - 7286425919675154353L;
                    long A024 = A02(array, length - 8);
                    j4 = (Long.rotateRight(A024, 37) * j3) + A023;
                    j7 = (Long.rotateRight(A023, 25) + A024) * j3;
                } else {
                    if (length < 4) {
                        if (length <= 0) {
                            return -7286425919675154353L;
                        }
                        byte b = array[0];
                        byte b2 = array[length >> 1];
                        long j8 = ((length + ((array[length - 1] & 255) << 2)) * (-4348849565147123417L)) ^ (((b & 255) + ((b2 & 255) << 8)) * (-7286425919675154353L));
                        return (j8 ^ (j8 >>> 47)) * (-7286425919675154353L);
                    }
                    j3 = (length << 1) - 7286425919675154353L;
                    j4 = length + (((((array[3] & 255) << 24) | (((array[0] & 255) | ((array[1] & 255) << 8)) | ((array[2] & 255) << 16))) & 4294967295L) << 3);
                    j7 = C5NC.A08(array, length - 4) & 4294967295L;
                }
                long j9 = (j4 ^ j7) * j3;
                long j10 = ((j9 ^ (j9 >>> 47)) ^ j7) * j3;
                return (j10 ^ (j10 >>> 47)) * j3;
            }
            j3 = (length << 1) - 7286425919675154353L;
            A022 = A02(array, 0) * (-5435081209227447693L);
            long A025 = A02(array, 8);
            rotateRight = A02(array, length - 8) * j3;
            j4 = Long.rotateRight(A022 + A025, 43) + Long.rotateRight(rotateRight, 30) + (A02(array, length - 16) * (-7286425919675154353L));
            j6 = A025 - 7286425919675154353L;
        } else {
            if (length > 64) {
                long[] jArr = new long[2];
                long[] jArr2 = new long[2];
                long A026 = A02(array, 0) + 95310865018149119L;
                int i = length - 1;
                int i2 = (i / 64) << 6;
                int i3 = i & 63;
                int i4 = i2 + i3;
                int i5 = i4 - 63;
                long j11 = 2480279821605975764L;
                long j12 = 1390051526045402406L;
                int i6 = 0;
                while (true) {
                    long rotateRight2 = Long.rotateRight(A026 + j11 + jArr[0] + A02(array, i6 + 8), 37) * (-5435081209227447693L);
                    long rotateRight3 = Long.rotateRight(j11 + jArr[1] + A02(array, i6 + 48), 42) * (-5435081209227447693L);
                    j2 = rotateRight2 ^ jArr2[1];
                    j11 = rotateRight3 + jArr[0] + A02(array, i6 + 40);
                    A026 = Long.rotateRight(j12 + jArr2[0], 33) * (-5435081209227447693L);
                    A03(array, jArr, i6, jArr[1] * (-5435081209227447693L), j2 + jArr2[0]);
                    A03(array, jArr2, i6 + 32, A026 + jArr2[1], j11 + A02(array, i6 + 16));
                    i6 += 64;
                    if (i6 == i2) {
                        break;
                    }
                    j12 = j2;
                }
                j3 = ((j2 & 255) << 1) - 5435081209227447693L;
                long j13 = jArr2[0] + i3;
                jArr2[0] = j13;
                long j14 = jArr[0] + j13;
                jArr[0] = j14;
                jArr2[0] = jArr2[0] + j14;
                long rotateRight4 = Long.rotateRight(A026 + j11 + jArr[0] + A02(array, i4 - 55), 37) * j3;
                long rotateRight5 = Long.rotateRight(j11 + jArr[1] + A02(array, i4 - 15), 42) * j3;
                long j15 = rotateRight4 ^ (jArr2[1] * 9);
                long A027 = rotateRight5 + (jArr[0] * 9) + A02(array, i4 - 23);
                rotateRight = Long.rotateRight(j2 + jArr2[0], 33) * j3;
                A03(array, jArr, i5, jArr[1] * j3, jArr2[0] + j15);
                A03(array, jArr2, i4 - 31, jArr2[1] + rotateRight, A02(array, i4 - 47) + A027);
                long j16 = jArr[0];
                long j17 = jArr2[0];
                long j18 = (j16 ^ j17) * j3;
                long j19 = ((j18 ^ (j18 >>> 47)) ^ j17) * j3;
                j4 = ((j19 ^ (j19 >>> 47)) * j3) + (((A027 >>> 47) ^ A027) * (-4348849565147123417L)) + j15;
                long j20 = jArr[1];
                long j21 = jArr2[1];
                long j22 = (j20 ^ j21) * j3;
                long j23 = ((j22 ^ (j22 >>> 47)) ^ j21) * j3;
                j5 = (j23 ^ (j23 >>> 47)) * j3;
                j7 = j5 + rotateRight;
                long j92 = (j4 ^ j7) * j3;
                long j102 = ((j92 ^ (j92 >>> 47)) ^ j7) * j3;
                return (j102 ^ (j102 >>> 47)) * j3;
            }
            j3 = (length << 1) - 7286425919675154353L;
            long A028 = A02(array, 0) * (-7286425919675154353L);
            long A029 = A02(array, 8);
            long A0210 = A02(array, length - 8) * j3;
            long rotateRight6 = Long.rotateRight(A028 + A029, 43) + Long.rotateRight(A0210, 30) + (A02(array, length - 16) * (-7286425919675154353L));
            long rotateRight7 = Long.rotateRight(A029 - 7286425919675154353L, 18) + A028 + A0210;
            long j24 = (rotateRight6 ^ rotateRight7) * j3;
            long j25 = ((j24 ^ (j24 >>> 47)) ^ rotateRight7) * j3;
            A022 = A02(array, 16) * j3;
            long A0211 = A02(array, 24);
            rotateRight = (rotateRight6 + A02(array, length - 32)) * j3;
            j4 = Long.rotateRight(A022 + A0211, 43) + Long.rotateRight(rotateRight, 30) + ((((j25 ^ (j25 >>> 47)) * j3) + A02(array, length - 24)) * j3);
            j6 = A0211 + A028;
        }
        j5 = A022 + Long.rotateRight(j6, 18);
        j7 = j5 + rotateRight;
        long j922 = (j4 ^ j7) * j3;
        long j1022 = ((j922 ^ (j922 >>> 47)) ^ j7) * j3;
        return (j1022 ^ (j1022 >>> 47)) * j3;
    }

    public static long A02(byte[] bArr, int i) {
        ByteBuffer wrap = ByteBuffer.wrap(bArr, i, 8);
        wrap.order(ByteOrder.LITTLE_ENDIAN);
        return wrap.getLong();
    }

    public static void A03(byte[] bArr, long[] jArr, int i, long j, long j2) {
        long A022 = A02(bArr, i);
        long A023 = A02(bArr, i + 8);
        long A024 = A02(bArr, i + 16);
        long A025 = A02(bArr, i + 24);
        long j3 = j + A022;
        long j4 = A023 + j3 + A024;
        long rotateRight = Long.rotateRight(j2 + j3 + A025, 21) + Long.rotateRight(j4, 44);
        jArr[0] = j4 + A025;
        jArr[1] = rotateRight + j3;
    }

    public static boolean A04(long j, long j2, long j3) {
        if (j2 < 0 || j3 <= 0) {
            return true;
        }
        return ((j > 0L ? 1 : (j == 0L ? 0 : -1)) >= 0 ? j % j3 : (((Long.MAX_VALUE % j3) + 1) + ((j & Long.MAX_VALUE) % j3)) % j3) < j2;
    }
}
