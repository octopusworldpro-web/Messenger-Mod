package X;

import com.facebook.memorytimeline.MemoryTimeline;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Random;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5FU, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5FU implements C14U {
    public final long A00;
    public final C98064tZ A01;
    public final ScheduledExecutorService A02;
    public volatile boolean A03;

    public C5FU(C98064tZ c98064tZ, ScheduledExecutorService scheduledExecutorService, long j, long j2) {
        Random random = new Random();
        if (j2 > 0) {
            if (((int) ((j2 - j) + 1)) > 0) {
                this.A00 = random.nextInt(r7) + j;
            } else {
                C15700sj.A0L("MemoryDumpTimelineSubscriber", "Invalid java heap limit range for dumping: %d, %d", Long.valueOf(j), Long.valueOf(j2));
            }
        }
        this.A01 = c98064tZ;
        this.A02 = scheduledExecutorService;
        long currentTimeMillis = System.currentTimeMillis() - ((FbSharedPreferences) c98064tZ.A00.A05.DrS()).COS(C98044tX.A07, 0L);
        if (86400000 >= currentTimeMillis) {
            long j3 = 86400000 - currentTimeMillis;
            if (j3 > 0) {
                this.A03 = false;
                scheduledExecutorService.schedule(new Runnable() { // from class: X.5Gb
                    public static final String __redex_internal_original_name = "MemoryDumpTimelineSubscriber$$ExternalSyntheticLambda1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C5FU.this.A03 = true;
                    }
                }, j3, TimeUnit.MILLISECONDS);
                return;
            }
        }
        this.A03 = true;
    }

    @Override // X.C14U
    public int DEi() {
        return this.A00 > 0 ? 1 : 0;
    }

    @Override // X.C14U
    public void F9P(C0OW c0ow) {
    }

    @Override // X.C14U
    public void FPj(MemoryTimeline memoryTimeline, C03800Is c03800Is) {
        for (C14Q c14q : c03800Is.A00) {
            if (c14q.A00 == C0IL.A0d) {
                long j = this.A00;
                if (j > 0) {
                    long A03 = c14q.A03() / 1024;
                    if (A03 > j) {
                        String A0p = C0PJ.A0p("Java heap size of ", " bigger than ", A03, j);
                        C98064tZ c98064tZ = this.A01;
                        long currentTimeMillis = System.currentTimeMillis();
                        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c98064tZ.A00.A05.DrS();
                        C21391Aa c21391Aa = C98044tX.A07;
                        long COS = currentTimeMillis - fbSharedPreferences.COS(c21391Aa, 0L);
                        long j2 = 86400000 >= COS ? 86400000 - COS : 0L;
                        this.A03 = false;
                        if (j2 <= 0) {
                            C95754pO.A00().A02().A06("Daily", A0p, 0);
                            long currentTimeMillis2 = System.currentTimeMillis();
                            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c98064tZ.A00.A05);
                            A0S.Fz9(c21391Aa, currentTimeMillis2);
                            A0S.Fz9(C98044tX.A08, currentTimeMillis2 + 86400000);
                            A0S.commit();
                            j2 = 86400000;
                        }
                        this.A02.schedule(new Runnable() { // from class: X.5Ga
                            public static final String __redex_internal_original_name = "MemoryDumpTimelineSubscriber$$ExternalSyntheticLambda0";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C5FU.this.A03 = true;
                            }
                        }, j2, TimeUnit.MILLISECONDS);
                        return;
                    }
                } else {
                    continue;
                }
            }
        }
    }

    @Override // X.C14U
    public boolean Gpf() {
        return this.A03;
    }
}
