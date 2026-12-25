package X;

import com.meta.foa.signalprocessing.FOAVideoPlaybackPositionSample;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.am5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76337am5 {
    public long A00;
    public FOAVideoPlaybackPositionSample A01;
    public C75613aUH A02 = new C75613aUH();
    public Long A03;
    public String A04;

    public C76337am5() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final void A00(C76337am5 c76337am5, long j) {
        Long l = c76337am5.A03;
        if (l != null) {
            long longValue = l.longValue();
            if (j > longValue) {
                C75613aUH c75613aUH = c76337am5.A02;
                C74427aA7 c74427aA7 = c75613aUH.A01;
                C74427aA7 c74427aA72 = null;
                while (c74427aA7 != null && c74427aA7.A00 < longValue) {
                    c74427aA72 = c74427aA7;
                    c74427aA7 = c74427aA7.A02;
                }
                long j2 = 0;
                while (c74427aA7 != null) {
                    long j3 = c74427aA7.A01;
                    if (j3 > j) {
                        break;
                    }
                    if (j3 < longValue) {
                        longValue = j3;
                    }
                    long j4 = c74427aA7.A00;
                    if (j4 > j) {
                        j = j4;
                    }
                    j2 += j4 - j3;
                    c74427aA7 = c74427aA7.A02;
                }
                C74427aA7 c74427aA73 = new C74427aA7();
                c74427aA73.A01 = longValue;
                c74427aA73.A00 = j;
                c74427aA73.A02 = c74427aA7;
                if (c74427aA72 == null) {
                    c75613aUH.A01 = c74427aA73;
                } else {
                    c74427aA72.A02 = c74427aA73;
                }
                c75613aUH.A00 += (j - longValue) - j2;
            }
            c76337am5.A03 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c5, code lost:
    
        if (r0 > r10) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C76363amf A01(Function1 function1, long j) {
        Double valueOf;
        double d;
        C65054Vlt.A14(function1);
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample = this.A01;
        if (fOAVideoPlaybackPositionSample == null) {
            return new C76363amf(null, null, null, null, false);
        }
        C76229ajZ c76229ajZ = (C76229ajZ) function1.invoke(Boolean.valueOf(fOAVideoPlaybackPositionSample.A0D));
        Long valueOf2 = Long.valueOf(this.A00);
        C65054Vlt.A0v(c76229ajZ);
        Long l = fOAVideoPlaybackPositionSample.A06;
        if (l == null || l.longValue() <= 0) {
            l = null;
        }
        long j2 = fOAVideoPlaybackPositionSample.A02;
        if (j < j2 && !c76229ajZ.A02) {
            return new C76363amf(null, l, null, null, false);
        }
        long j3 = j < j2 ? 0L : j - j2;
        Long valueOf3 = Long.valueOf(j3);
        long longValue = valueOf3.longValue();
        boolean z = fOAVideoPlaybackPositionSample.A0D;
        if (!z || longValue <= c76229ajZ.A00) {
            valueOf3 = null;
        }
        C76363amf c76363amf = new C76363amf(null, l, valueOf3, null, z);
        if (z && j3 > c76229ajZ.A01) {
            return c76363amf;
        }
        if (l != null) {
            valueOf2 = l;
        } else if (valueOf2.longValue() <= 0) {
            valueOf = null;
            d = fOAVideoPlaybackPositionSample.A01;
            if (z) {
                long j4 = c76229ajZ.A00;
                if (j3 > j4) {
                    j3 = j4;
                }
                double d2 = (j3 * fOAVideoPlaybackPositionSample.A00) + d;
                if (Math.abs(d2) > Double.MAX_VALUE) {
                    return c76363amf;
                }
                if (c76229ajZ.A03 && valueOf != null) {
                    double doubleValue = valueOf.doubleValue();
                    if (d <= doubleValue) {
                    }
                }
                d = d2;
            }
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return c76363amf;
            }
            if (d < 0.0d) {
                d = 0.0d;
            }
            if (valueOf != null) {
                double doubleValue2 = valueOf.doubleValue();
                if (d > doubleValue2) {
                    d = doubleValue2;
                }
            }
            if (d > 9.223372036854776E18d) {
                return c76363amf;
            }
            Long valueOf4 = Long.valueOf(C23H.A03(d));
            String str = fOAVideoPlaybackPositionSample.A0C;
            return new C76363amf(valueOf4, l, valueOf3, str.length() > 0 ? str : null, z);
        }
        valueOf = Double.valueOf(valueOf2.longValue());
        d = fOAVideoPlaybackPositionSample.A01;
        if (z) {
        }
        if (Math.abs(d) <= Double.MAX_VALUE) {
        }
    }

    public final void A02(FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample) {
        String str = fOAVideoPlaybackPositionSample.A0C;
        if (str.length() <= 0) {
            str = null;
        }
        String str2 = this.A04;
        if (str2 == null) {
            this.A04 = str;
        } else if (!str2.equals(str)) {
            return;
        }
        FOAVideoPlaybackPositionSample fOAVideoPlaybackPositionSample2 = this.A01;
        if ((fOAVideoPlaybackPositionSample2 != null ? fOAVideoPlaybackPositionSample2.A02 : Long.MIN_VALUE) <= fOAVideoPlaybackPositionSample.A02) {
            this.A01 = fOAVideoPlaybackPositionSample;
        }
    }
}
