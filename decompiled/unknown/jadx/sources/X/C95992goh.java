package X;

import com.meta.maps.time.Duration;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* renamed from: X.goh, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95992goh {
    public long A00;
    public long A01;
    public AbstractC95941gnn A02;
    public boolean A03;

    public final String toString() {
        String str;
        long A00 = this.A03 ? (this.A02.A00() - this.A01) + this.A00 : this.A00;
        TimeUnit timeUnit = TimeUnit.DAYS;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        if (A00 / 86400000000000L <= 0) {
            timeUnit = TimeUnit.HOURS;
            if (A00 / 3600000000000L <= 0) {
                timeUnit = TimeUnit.MINUTES;
                if (A00 / 60000000000L <= 0) {
                    timeUnit = TimeUnit.SECONDS;
                    if (A00 / Duration.NANOS_PER_SECOND <= 0) {
                        timeUnit = TimeUnit.MILLISECONDS;
                        if (AbstractC213519w.A0A(A00) <= 0) {
                            timeUnit = TimeUnit.MICROSECONDS;
                            if (AbstractC213519w.A09(A00) <= 0) {
                                timeUnit = timeUnit2;
                            }
                        }
                    }
                }
            }
        }
        String format = String.format(Locale.ROOT, "%.4g", Double.valueOf(A00 / timeUnit2.convert(1L, timeUnit)));
        switch (AbstractC85498dZE.A00[timeUnit.ordinal()]) {
            case 1:
                str = "ns";
                break;
            case 2:
                str = "μs";
                break;
            case 3:
                str = "ms";
                break;
            case 4:
                str = C94814gQi.__redex_internal_original_name;
                break;
            case 5:
                str = "min";
                break;
            case 6:
                str = "h";
                break;
            case 7:
                str = "d";
                break;
            default:
                throw new AssertionError();
        }
        return C0PJ.A0q(format, " ", str);
    }
}
