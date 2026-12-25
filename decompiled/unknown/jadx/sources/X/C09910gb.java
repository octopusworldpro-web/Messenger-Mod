package X;

import android.os.Debug;
import com.facebook.common.dextricks.stats.ClassLoadingStats;
import com.facebook.common.perfcounter.PerfCounter;
import com.facebook.soloader.SoLoader;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractMap;
import java.util.HashMap;

/* renamed from: X.0gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09910gb extends AbstractC09900ga {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public long A09;
    public ClassLoadingStats.SnapshotStats A0A;
    public boolean A0B;

    @Override // X.AbstractC09900ga
    public void A03() {
        if (!this.A0I || this.A0H) {
            return;
        }
        if (this.A0B) {
            A01(true);
            PerfCounter.end();
            this.A0B = false;
        }
        ClassLoadingStats A00 = ClassLoadingStats.A00();
        ClassLoadingStats.SnapshotStats snapshotStats = this.A0A;
        if (snapshotStats == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0A = new ClassLoadingStats.SnapshotStats(A00.getClassLoadsAttempted() - snapshotStats.A00, A00.getClassLoadsFailed() - snapshotStats.A01, A00.getDexFileQueries() - snapshotStats.A02, A00.getLocatorAssistedClassLoads() - snapshotStats.A04, A00.getIncorrectDfaGuesses() - snapshotStats.A03);
        SoLoader.sLoadedLibraries.size();
        super.A03();
    }

    @NeverInline
    public static long A00(Object obj, AbstractMap abstractMap) {
        Number number = (Number) abstractMap.get(obj);
        if (number != null) {
            return number.longValue();
        }
        return -1L;
    }

    private final void A01(boolean z) {
        HashMap A14 = AnonymousClass001.A14();
        synchronized (PerfCounter.locK) {
            if (PerfCounter.callerCount != 0) {
                PerfCounter.nativeReport(A14);
            }
        }
        long A00 = A00("user-only-instructions", A14);
        long A002 = A00("process-user-kernel-instructions", A14);
        long A003 = A00("process-user-only-instructions", A14);
        long A004 = A00("main-th-user-kernel-instructions", A14);
        long A005 = A00("main-th-user-only-instructions", A14);
        long A006 = A00("user-kernel-instructions", A14);
        long A007 = A00("perf_cpu_clock", A14);
        long A008 = A00("perf_task_clock", A14);
        if (z) {
            long j = this.A04;
            A00 = (j == -1 || A00 == -1) ? -1L : A00 - j;
            long j2 = this.A07;
            A002 = (j2 == -1 || A002 == -1) ? -1L : A002 - j2;
            long j3 = this.A06;
            A003 = (j3 == -1 || A003 == -1) ? -1L : A003 - j3;
            long j4 = this.A09;
            A004 = (j4 == -1 || A004 == -1) ? -1L : A004 - j4;
            long j5 = this.A05;
            A005 = (j5 == -1 || A005 == -1) ? -1L : A005 - j5;
            long j6 = this.A08;
            A006 = (j6 == -1 || A006 == -1) ? -1L : A006 - j6;
            long j7 = this.A02;
            A007 = (j7 == -1 || A007 == -1) ? -1L : A007 - j7;
            long j8 = this.A03;
            A008 = (j8 == -1 || A008 == -1) ? -1L : A008 - j8;
        }
        this.A04 = A00;
        this.A07 = A002;
        this.A06 = A003;
        this.A09 = A004;
        this.A05 = A005;
        this.A08 = A006;
        this.A02 = A007;
        this.A03 = A008;
    }

    @Override // X.AbstractC09900ga
    public void A02() {
        super.A02();
        this.A0A = ClassLoadingStats.A00().A01();
        if (C13180o9.A01() && !this.A0B) {
            if (PerfCounter.isEnabled()) {
                synchronized (PerfCounter.locK) {
                    int i = PerfCounter.callerCount;
                    if (i > 0) {
                        PerfCounter.callerCount = i + 1;
                    } else {
                        if (!PerfCounter.libLoaded) {
                            try {
                                try {
                                    C13180o9.loadLibrary("perfcounter");
                                    PerfCounter.libLoaded = true;
                                } catch (Exception e) {
                                    C15700sj.A0H("PerfCounter", "Cannot Initialize PerfCounter due to unknown error", e);
                                }
                            } catch (UnsatisfiedLinkError e2) {
                                C15700sj.A0H("PerfCounter", "Cannot find native library for PerfCounter", e2);
                            } catch (Error e3) {
                                C15700sj.A0H("PerfCounter", "Cannot Initialize PerfCounter due to unknown error", e3);
                            }
                        }
                        try {
                            if (PerfCounter.nativeBegin()) {
                                PerfCounter.callerCount = 1;
                            }
                        } catch (UnsatisfiedLinkError e4) {
                            C15700sj.A0H("PerfCounter", "Cannot find PerfCounter.nativeBegin()", e4);
                        }
                    }
                }
            }
            A01(false);
            this.A0B = true;
        }
        this.A01 = Debug.getNativeHeapAllocatedSize();
        Runtime runtime = Runtime.getRuntime();
        this.A00 = runtime.totalMemory() - runtime.freeMemory();
        SoLoader.sLoadedLibraries.size();
    }

    @Override // X.AbstractC09900ga
    public void A04() {
        super.A04();
        this.A0A = null;
        this.A04 = -1L;
        this.A07 = -1L;
        this.A06 = -1L;
        this.A09 = -1L;
        this.A05 = -1L;
        this.A08 = -1L;
        this.A02 = -1L;
        this.A03 = -1L;
        this.A0B = false;
    }
}
