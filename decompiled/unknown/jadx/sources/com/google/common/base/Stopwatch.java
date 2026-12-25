package com.google.common.base;

import X.AbstractC213519w;
import X.AbstractC71805Yoi;
import X.C0PJ;
import X.C94814gQi;
import com.meta.maps.time.Duration;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* loaded from: classes2.dex */
public final class Stopwatch {
    public boolean isRunning;
    public long startTick;
    public final Ticker ticker = Ticker.SYSTEM_TICKER;

    /* renamed from: com.google.common.base.Stopwatch$1, reason: invalid class name */
    /* loaded from: classes15.dex */
    public abstract /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$java$util$concurrent$TimeUnit;

        static {
            int[] iArr = new int[TimeUnit.values().length];
            $SwitchMap$java$util$concurrent$TimeUnit = iArr;
            try {
                AbstractC71805Yoi.A1C(TimeUnit.NANOSECONDS, iArr);
            } catch (NoSuchFieldError unused) {
            }
            try {
                AbstractC71805Yoi.A1D(TimeUnit.MICROSECONDS, iArr);
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[TimeUnit.MILLISECONDS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[TimeUnit.SECONDS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[TimeUnit.MINUTES.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[TimeUnit.HOURS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[TimeUnit.DAYS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (X.AbstractC213519w.A09(r3) > 0) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String toString() {
        TimeUnit timeUnit;
        String str;
        long read = this.isRunning ? this.ticker.read() - this.startTick : 0L;
        TimeUnit timeUnit2 = TimeUnit.DAYS;
        TimeUnit timeUnit3 = TimeUnit.NANOSECONDS;
        if (read / 86400000000000L <= 0) {
            timeUnit2 = TimeUnit.HOURS;
            if (read / 3600000000000L <= 0) {
                timeUnit2 = TimeUnit.MINUTES;
                if (read / 60000000000L <= 0) {
                    timeUnit2 = TimeUnit.SECONDS;
                    if (read / Duration.NANOS_PER_SECOND <= 0) {
                        timeUnit2 = TimeUnit.MILLISECONDS;
                        if (AbstractC213519w.A0A(read) <= 0) {
                            timeUnit2 = TimeUnit.MICROSECONDS;
                            timeUnit = timeUnit3;
                        }
                    }
                }
            }
        }
        timeUnit = timeUnit2;
        String format = String.format(Locale.ROOT, "%.4g", Double.valueOf(read / timeUnit3.convert(1L, timeUnit)));
        switch (AnonymousClass1.$SwitchMap$java$util$concurrent$TimeUnit[timeUnit.ordinal()]) {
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
