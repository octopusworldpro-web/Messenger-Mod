package X;

import com.facebook.perf.background.BackgroundStartupDetector;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;

/* renamed from: X.3ie, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71233ie {
    public final C13X A00 = C57742wP.A02(18146);

    public void A00(java.util.Map map) {
        String str;
        String str2;
        int i = BackgroundStartupDetector._coldStartMode;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            C3J8 c3j8 = (C3J8) A1A.next();
            C13X c13x = this.A00;
            AbstractC213519w.A0Y(c13x).markerStart(769665656);
            QuickPerformanceLogger A0Y = AbstractC213519w.A0Y(c13x);
            switch (c3j8.A0C.intValue()) {
                case 1:
                    str = "THREAD_FACTORY";
                    break;
                case 2:
                    str = "LOOPER_THREADS";
                    break;
                default:
                    str = "COMBINED_THREAD_POOL";
                    break;
            }
            A0Y.markerAnnotate(769665656, "group", str);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "task_name", c3j8.A0G);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "executor", c3j8.A0F);
            QuickPerformanceLogger A0Y2 = AbstractC213519w.A0Y(c13x);
            switch (c3j8.A0D.intValue()) {
                case 1:
                    str2 = "FUTURE_CALLABLE";
                    break;
                case 2:
                    str2 = "FUTURE_RUNNABLE_T";
                    break;
                case 3:
                    str2 = "FUTURE_RUNNABLE";
                    break;
                case 4:
                    str2 = "SCHEDULE_RUNNABLE";
                    break;
                case 5:
                    str2 = "SCHEDULE_CALLABLE";
                    break;
                case 6:
                    str2 = "SCHEDULE_FIXED_RATE";
                    break;
                case 7:
                    str2 = "SCHEDULE_FIXED_DELAY";
                    break;
                default:
                    str2 = "RUNNABLE";
                    break;
            }
            A0Y2.markerAnnotate(769665656, "runnable_type", str2);
            QuickPerformanceLogger A0Y3 = AbstractC213519w.A0Y(c13x);
            EnumC58352xR enumC58352xR = c3j8.A0A;
            A0Y3.markerAnnotate(769665656, "priority", enumC58352xR == null ? null : enumC58352xR.name());
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "queued_time_nanos", c3j8.A07);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "execute_time_nanos", c3j8.A01);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "timer_delay_nanos", c3j8.A09);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "cpu_time_ms", c3j8.A00);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "initial_running_size", c3j8.A04);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "initial_ready_queue_size", c3j8.A03);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "initial_executor_queue_size", c3j8.A02);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "initial_timed_queue_size", c3j8.A06);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "initial_thread_count", c3j8.A05);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "task_count", c3j8.A08);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "in_startup", c3j8.A0H);
            AbstractC213519w.A0Y(c13x).markerAnnotate(769665656, "cold_start_mode", i);
            AbstractC213519w.A0Y(c13x).markerEnd(769665656, (short) 2);
        }
    }
}
