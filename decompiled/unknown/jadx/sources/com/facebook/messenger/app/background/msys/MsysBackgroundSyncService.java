package com.facebook.messenger.app.background.msys;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.C13Y;
import X.C15700sj;
import X.C56436Ruz;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC85134Lr;
import X.RunnableC79205bho;
import X.RunnableC79206bhp;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.PersistableBundle;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes14.dex */
public final class MsysBackgroundSyncService extends JobService {
    public InterfaceC85134Lr A00;
    public InterfaceC85134Lr A01;
    public final C13Y A03;
    public final Object A04;
    public final AtomicBoolean A05 = C5N9.A17(false);
    public final AtomicBoolean A06 = C5N9.A17(false);
    public final C13Y A02 = C57742wP.A02(17931);

    public MsysBackgroundSyncService() {
        Object A01 = C57822wX.A01(17828);
        C65054Vlt.A0r(A01);
        this.A03 = AbstractC21971Cx.A00(((C58122x2) A01).A0J(), 16474);
        this.A04 = AnonymousClass001.A0W();
    }

    public static final void A00(MsysBackgroundSyncService msysBackgroundSyncService) {
        InterfaceC85134Lr interfaceC85134Lr;
        synchronized (msysBackgroundSyncService.A04) {
            InterfaceC85134Lr interfaceC85134Lr2 = msysBackgroundSyncService.A00;
            if (interfaceC85134Lr2 == null || (interfaceC85134Lr = msysBackgroundSyncService.A01) == null) {
                return;
            }
            msysBackgroundSyncService.A00 = null;
            msysBackgroundSyncService.A01 = null;
            C13Y c13y = msysBackgroundSyncService.A03;
            ((AbstractC62613Dx) AbstractC213519w.A0l(c13y)).A0B(new C56436Ruz("MCDSyncStatusUpdateNotification", interfaceC85134Lr2, 2));
            ((AbstractC62613Dx) AbstractC213519w.A0l(c13y)).A0B(new C56436Ruz(AbstractC213419v.A00(314), interfaceC85134Lr, 2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001d, code lost:
    
        if (r2 > 0) goto L10;
     */
    @Override // android.app.job.JobService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onStartJob(JobParameters jobParameters) {
        long j;
        if (jobParameters != null) {
            try {
                PersistableBundle extras = jobParameters.getExtras();
                if (extras != null) {
                    j = extras.getLong(AbstractC213419v.A00(2636));
                }
            } catch (Exception e) {
                C15700sj.A0H("MsysBackgroundSyncService", "Job failed", e);
                return true;
            }
        }
        j = 60000;
        C13Y c13y = this.A02;
        ((ScheduledExecutorService) AbstractC213519w.A0l(c13y)).schedule(new RunnableC79206bhp(jobParameters, this), j, TimeUnit.MILLISECONDS);
        ((ScheduledExecutorService) AbstractC213519w.A0l(c13y)).submit(new RunnableC79205bho(jobParameters, this));
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        A00(this);
        return false;
    }
}
