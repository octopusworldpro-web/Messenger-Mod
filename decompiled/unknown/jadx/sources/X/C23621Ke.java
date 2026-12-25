package X;

import android.content.res.AssetManager;
import java.nio.ByteBuffer;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1Ke, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23621Ke {
    public final AssetManager A00;
    public final C1KZ A01;
    public final ConcurrentHashMap A03 = new ConcurrentHashMap();
    public final ConcurrentHashMap A02 = new ConcurrentHashMap();

    public C23621Ke(AssetManager assetManager, C1KZ c1kz) {
        this.A00 = assetManager;
        this.A01 = c1kz;
    }

    public final int A00(String str) {
        C65054Vlt.A13(str);
        ConcurrentHashMap concurrentHashMap = this.A02;
        Object obj = concurrentHashMap.get(str);
        if (obj == null) {
            C23631Kf A02 = A02(str);
            A02.A01();
            obj = Integer.valueOf(A02.A04.hashCode());
            Object putIfAbsent = concurrentHashMap.putIfAbsent(str, obj);
            if (putIfAbsent != null) {
                obj = putIfAbsent;
            }
        }
        return AnonymousClass001.A00(obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x0197, code lost:
    
        if (r5 != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0199, code lost:
    
        r1 = r13.A01.A00(r5);
        r0 = r0.putIfAbsent(r12, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01a5, code lost:
    
        if (r0 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x01aa, code lost:
    
        r1 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC101061if0 A01(int i, String str) {
        C94839gRB A00;
        int A0E;
        int i2;
        C94839gRB A01;
        C23631Kf A02 = A02(str);
        ConcurrentHashMap concurrentHashMap = A02.A03.A00;
        Integer valueOf = Integer.valueOf(i);
        Object obj = concurrentHashMap.get(valueOf);
        if (obj == null) {
            C3V8 c3v8 = (C3V8) A02.A07.getValue();
            try {
                C66783aZ c66783aZ = (C66783aZ) A02.A08.getValue();
                if (c66783aZ != null) {
                    A00 = null;
                    if (i != 0) {
                        C67043b5 c67043b5 = c66783aZ.A02;
                        int i3 = i * (-1640531527);
                        int i4 = c67043b5.A01;
                        int i5 = (i3 ^ (i3 >>> 16)) & i4;
                        int i6 = c67043b5.A00;
                        for (int i7 = 0; i7 < i6; i7++) {
                            long j = c67043b5.A02.get(i5);
                            if (j == 0) {
                                break;
                            }
                            if (((int) (j >> 32)) == i) {
                                int i8 = ((int) j) - 2;
                                if (i8 >= 0) {
                                    A01 = c66783aZ.A05.A01(i8);
                                    A00 = A01;
                                }
                            } else {
                                i5 = (i5 + 1) & i4;
                            }
                        }
                        C3V6 c3v6 = c66783aZ.A03;
                        if (c3v6 == null || c66783aZ.A06) {
                            long j2 = c66783aZ.A01;
                            int i9 = c66783aZ.A00;
                            int A05 = i9 == 0 ? 0 : (int) ((AbstractC213619x.A05(i) * j2) >>> (64 - i9));
                            long j3 = c66783aZ.A09[A05];
                            if (j3 != 0) {
                                long j4 = c66783aZ.A07[A05];
                                if ((j3 & 1) != 0 && 0 <= j4 && j4 < 31) {
                                    long j5 = c66783aZ.A08[A05];
                                    int i10 = (int) j4;
                                    long j6 = (1 << i10) + j5;
                                    C3V7 c3v7 = c66783aZ.A05;
                                    if (j6 <= c3v7.A01) {
                                        long A052 = j5 + (i10 == 0 ? 0 : (int) ((AbstractC213619x.A05(i) * j3) >>> (64 - i10)));
                                        if (c3v6 == null) {
                                            int i11 = (int) A052;
                                            A01 = c3v7.A01(i11);
                                            if (A01.A0I() == i) {
                                                c67043b5.A00(i, i11);
                                                A00 = A01;
                                            }
                                        } else if (A052 < c3v6.A01) {
                                            int i12 = (int) A052;
                                            try {
                                                if (c3v6.A03.getInt(c3v6.A02 + (c3v6.A00 * i12)) == i) {
                                                    A00 = c3v7.A01(i12);
                                                    c67043b5.A00(i, i12);
                                                }
                                            } catch (IndexOutOfBoundsException unused) {
                                                A00 = (C94839gRB) c66783aZ.A04.invoke(valueOf);
                                            }
                                        }
                                    }
                                }
                            }
                            c67043b5.A00(i, -1);
                        }
                        A01 = (C94839gRB) c66783aZ.A04.invoke(valueOf);
                        A00 = A01;
                    }
                } else {
                    int A0E2 = c3v8.A0E(14);
                    if ((A0E2 == 0 || c3v8.A04.getLong(A0E2 + c3v8.A00) == 0) && (A0E = c3v8.A0E(12)) != 0) {
                        int A0F = c3v8.A0F(A0E);
                        ByteBuffer byteBuffer = c3v8.A04;
                        if (byteBuffer != null && (i2 = byteBuffer.getInt(A0F - 4)) > 0) {
                            int i13 = i2 - 1;
                            if ((i13 & i2) == 0 && (i2 * 4) + 4 <= c3v8.A04.capacity()) {
                                A00 = new C94839gRB();
                                int i14 = i * (-1640531527);
                                int i15 = (i14 ^ (i14 >>> 16)) & i13;
                                for (int min = Math.min(i2, 32); min > 0 && i15 >= 0 && i15 < i2; min--) {
                                    int i16 = A0F + (i15 * 4);
                                    A00.A0H(i16 + byteBuffer.getInt(i16), byteBuffer);
                                    int A0I = A00.A0I();
                                    if (A0I == 0) {
                                        A00 = null;
                                        break;
                                    }
                                    if (A0I == i) {
                                        break;
                                    }
                                    i15 = (i15 + 1) & i13;
                                }
                            }
                        }
                    }
                    A00 = C23631Kf.A00(c3v8, i);
                }
            } catch (IndexOutOfBoundsException unused2) {
                A00 = C23631Kf.A00(c3v8, i);
            }
            Object obj2 = null;
        }
        return (InterfaceC101061if0) obj;
    }

    public final C23631Kf A02(String str) {
        String A00;
        String A002;
        Object obj;
        C23631Kf c23631Kf;
        C65054Vlt.A17(str, 0);
        int hashCode = str.hashCode();
        switch (hashCode) {
            case -2135559689:
                A00 = AbstractC32164Gpz.A00(128);
                break;
            case -1941801655:
                A00 = "master-account-and-pay-android";
                break;
            case -1899046918:
                A00 = AbstractC32164Gpz.A00(48);
                break;
            case -1400081185:
                A00 = "genai-wwai-android";
                break;
            case -1351925547:
                A00 = "subs-android";
                break;
            case -1343469428:
                A00 = "cxp-and-master-account-android";
                break;
            case -1110675401:
                A00 = "xeproductfoundation-android";
                break;
            case -1052323189:
                A00 = "ple-android";
                break;
            case -844885888:
                A00 = "iab-web-page-analysis-android";
                break;
            case -777156594:
                A00 = C5N8.A00(348);
                break;
            case -612960872:
                A00 = "placesdata-android";
                break;
            case -521076177:
                A00 = "bloks-android";
                break;
            case -502982290:
                A00 = "zero-day-language";
                break;
            case -67170061:
                A00 = "facebook-instagram-and-threads-android";
                break;
            case -10250440:
                A00 = "urisigner-android";
                break;
            case 42066763:
                A00 = "wearables-shop-android";
                break;
            case 217558639:
                A00 = "e2ee-android";
                break;
            case 221696279:
                A00 = C5N8.A00(11);
                break;
            case 279571343:
                A00 = "xe-android";
                break;
            case 509267419:
                A00 = "screentime-android";
                break;
            case 551294163:
                A00 = "sdb-android";
                break;
            case 559306403:
                A00 = AbstractC32164Gpz.A00(46);
                break;
            case 616350755:
                A00 = "vulture-android";
                break;
            case 640115130:
                A00 = "e2ee-instagram-and-threads-android";
                break;
            case 955943753:
                A00 = "xe-growth-android";
                break;
            case 1088818570:
                A00 = C5N8.A00(6);
                break;
            case 1184153280:
                A00 = "genai-and-subs-android";
                break;
            case 1261210567:
                A00 = "ardelivery-android";
                break;
            case 1560638316:
                A00 = "xposting-android";
                break;
            case 1615632571:
                A00 = "media-effects-android";
                break;
            case 1702397860:
                A00 = AbstractC32164Gpz.A00(47);
                break;
            case 1803800438:
                A00 = "instagram-subs-and-threads-android";
                break;
            case 1841956688:
                A00 = "iab-translation-android";
                break;
            case 1970996273:
                A00 = "fdid-sync-android";
                break;
            default:
                ConcurrentHashMap concurrentHashMap = this.A03;
                obj = concurrentHashMap.get(str);
                if (obj == null && (obj = concurrentHashMap.putIfAbsent(str, (c23631Kf = new C23631Kf(this.A00, this.A01, str)))) == null) {
                    obj = c23631Kf;
                }
                return (C23631Kf) obj;
        }
        if (str.equals(A00)) {
            switch (hashCode) {
                case -2135559689:
                    A002 = AbstractC32164Gpz.A00(128);
                    break;
                case -1941801655:
                    A002 = "master-account-and-pay-android";
                    break;
                case -1899046918:
                    A002 = AbstractC32164Gpz.A00(48);
                    break;
                case -1400081185:
                    A002 = "genai-wwai-android";
                    break;
                case -1351925547:
                    A002 = "subs-android";
                    break;
                case -1343469428:
                    A002 = "cxp-and-master-account-android";
                    break;
                case -1110675401:
                    A002 = "xeproductfoundation-android";
                    break;
                case -1052323189:
                    A002 = "ple-android";
                    break;
                case -844885888:
                    A002 = "iab-web-page-analysis-android";
                    break;
                case -777156594:
                    A002 = C5N8.A00(348);
                    break;
                case -612960872:
                    A002 = "placesdata-android";
                    break;
                case -521076177:
                    A002 = "bloks-android";
                    break;
                case -502982290:
                    A002 = "zero-day-language";
                    break;
                case -67170061:
                    A002 = "facebook-instagram-and-threads-android";
                    break;
                case -10250440:
                    A002 = "urisigner-android";
                    break;
                case 42066763:
                    A002 = "wearables-shop-android";
                    break;
                case 217558639:
                    A002 = "e2ee-android";
                    break;
                case 221696279:
                    A002 = C5N8.A00(11);
                    break;
                case 279571343:
                    A002 = "xe-android";
                    break;
                case 509267419:
                    A002 = "screentime-android";
                    break;
                case 551294163:
                    A002 = "sdb-android";
                    break;
                case 559306403:
                    A002 = AbstractC32164Gpz.A00(46);
                    break;
                case 616350755:
                    A002 = "vulture-android";
                    break;
                case 640115130:
                    A002 = "e2ee-instagram-and-threads-android";
                    break;
                case 955943753:
                    A002 = "xe-growth-android";
                    break;
                case 1088818570:
                    A002 = C5N8.A00(6);
                    break;
                case 1184153280:
                    A002 = "genai-and-subs-android";
                    break;
                case 1261210567:
                    A002 = "ardelivery-android";
                    break;
                case 1560638316:
                    A002 = "xposting-android";
                    break;
                case 1615632571:
                    A002 = "media-effects-android";
                    break;
                case 1702397860:
                    A002 = AbstractC32164Gpz.A00(47);
                    break;
                case 1803800438:
                    A002 = "instagram-subs-and-threads-android";
                    break;
                case 1841956688:
                    A002 = "iab-translation-android";
                    break;
                case 1970996273:
                    A002 = "fdid-sync-android";
                    break;
                default:
                    throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            }
            if (str.equals(A002)) {
                str = "fbandroid";
            }
            throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
        }
        ConcurrentHashMap concurrentHashMap2 = this.A03;
        obj = concurrentHashMap2.get(str);
        if (obj == null) {
            obj = c23631Kf;
        }
        return (C23631Kf) obj;
    }
}
