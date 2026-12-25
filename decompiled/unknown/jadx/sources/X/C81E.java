package X;

import android.os.SystemClock;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;

/* renamed from: X.81E, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81E {
    public static synchronized Integer A00(AbrContextAwareConfiguration abrContextAwareConfiguration) {
        Integer num;
        boolean z;
        long j;
        synchronized (C81E.class) {
            C7P9 c7p9 = C7P9.A02;
            long elapsedRealtime = SystemClock.elapsedRealtime();
            num = C0PC.A0C;
            C7NQ c7nq = abrContextAwareConfiguration.abrSetting;
            long j2 = c7nq.personalizedAggressiveStallDuration;
            long j3 = c7nq.personalizedVeryAggressiveStallDuration;
            long j4 = c7nq.personalizedConservativeStallDuration;
            synchronized (c7p9) {
                try {
                    z = C7P9.A00;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (z) {
                long A02 = c7p9.A02();
                synchronized (C82B.class) {
                    try {
                        j = C82B.A00;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                if (j >= j2 && A02 < elapsedRealtime - j2) {
                    num = C0PC.A0N;
                    if (j >= j3 && A02 < elapsedRealtime - j3) {
                        num = C0PC.A0Y;
                    }
                } else if (A02 >= elapsedRealtime - j4) {
                    num = C0PC.A01;
                    if (c7p9.A01((int) j4) > 1) {
                        num = C0PC.A00;
                    }
                }
            }
        }
        return num;
    }
}
