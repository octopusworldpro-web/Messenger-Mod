package X;

import android.util.Pair;
import com.meta.maps.time.Duration;
import java.io.FileNotFoundException;

/* renamed from: X.e2w, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87137e2w {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A00(C87223e4v c87223e4v, C84696dLO c84696dLO, Double d, Double d2, boolean z) {
        long j;
        long j2;
        long max;
        Pair A02 = A02(c87223e4v, c84696dLO, z);
        C87222e4u A01 = AbstractC87129e2l.A01(c87223e4v, null, new C86910dyK(AbstractC81186cHq.A0A(A02), AbstractC81186cHq.A09(A02), false), null, true);
        long j3 = c87223e4v.A08;
        if (d != null) {
            double doubleValue = d.doubleValue();
            if (doubleValue >= 0.0d) {
                j = AbstractC81185cHp.A0G(doubleValue);
                if (d2 != null) {
                    double doubleValue2 = d2.doubleValue();
                    if (doubleValue2 >= 0.0d) {
                        j2 = AbstractC81185cHp.A0G(doubleValue2);
                        if (j3 <= 0) {
                            max = 0;
                        } else {
                            if (j2 != -1) {
                                j3 = Math.min(j3, j2);
                            }
                            if (j == -1) {
                                j = 0;
                            }
                            max = Math.max(0L, j3 - j);
                        }
                        return AbstractC81184cHo.A04(((A01.A01() + 64000) / 8.0f) * max, 1000.0f);
                    }
                }
                j2 = -1;
                if (j3 <= 0) {
                }
                return AbstractC81184cHo.A04(((A01.A01() + 64000) / 8.0f) * max, 1000.0f);
            }
        }
        j = -1;
        if (d2 != null) {
        }
        j2 = -1;
        if (j3 <= 0) {
        }
        return AbstractC81184cHo.A04(((A01.A01() + 64000) / 8.0f) * max, 1000.0f);
    }

    public static final android.net.Uri A01(String str) {
        android.net.Uri A04 = AbstractC003101y.A04(str);
        String scheme = A04.getScheme();
        if (!"file".equals(scheme)) {
            throw C0PJ.A06("Transcoder only support local files as input (file://). Invalid input file URI scheme: ", scheme);
        }
        String path = A04.getPath();
        if (path == null || path.length() == 0) {
            throw C0PJ.A06("Invalid input file URI passed to the transcoder: ", str);
        }
        if (AnonymousClass002.A13(path)) {
            return A04;
        }
        throw new FileNotFoundException(C0PJ.A0c("Input file to the transcoder is not found: ", str));
    }

    public static final Pair A02(C87223e4v c87223e4v, C84696dLO c84696dLO, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        long j;
        long j2;
        int A07;
        if (c84696dLO != null) {
            Pair pair = c84696dLO.A02;
            i4 = AbstractC81186cHq.A0A(pair);
            i = AbstractC81186cHq.A09(pair);
            Pair pair2 = c84696dLO.A00;
            i6 = AbstractC81186cHq.A0A(pair2);
            i2 = AbstractC81186cHq.A09(pair2);
            Pair pair3 = c84696dLO.A01;
            i5 = AbstractC81186cHq.A0A(pair3);
            i3 = AbstractC81186cHq.A09(pair3);
        } else {
            i = 5000000;
            i2 = 2500000;
            i3 = Duration.NANOS_PER_MILLIS;
            i4 = 1920;
            i5 = 1280;
            i6 = 1280;
        }
        int max = Math.max(c87223e4v.A04, c87223e4v.A06);
        if (max > 1920) {
            j = c87223e4v.A07;
            j2 = i;
        } else {
            if (max > 1280) {
                A07 = AbstractC81184cHo.A07(c87223e4v.A07, i2);
                i4 = i6;
                if (z && i4 < 1280) {
                    i4 = 1280;
                }
                return AbstractC81185cHp.A0Q(Integer.valueOf(i4), A07);
            }
            i4 = Math.min(max, i5);
            j = c87223e4v.A07;
            j2 = i3;
        }
        A07 = AbstractC81184cHo.A07(j, j2);
        if (z) {
            i4 = 1280;
        }
        return AbstractC81185cHp.A0Q(Integer.valueOf(i4), A07);
    }
}
