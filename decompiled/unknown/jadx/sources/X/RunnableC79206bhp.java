package X;

import android.app.job.JobParameters;
import com.facebook.messenger.app.background.msys.MsysBackgroundSyncService;

/* renamed from: X.bhp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79206bhp implements Runnable {
    public static final String __redex_internal_original_name = "MsysBackgroundSyncService$scheduleJobTimeout$1";
    public final /* synthetic */ JobParameters A00;
    public final /* synthetic */ MsysBackgroundSyncService A01;

    public RunnableC79206bhp(JobParameters jobParameters, MsysBackgroundSyncService msysBackgroundSyncService) {
        this.A01 = msysBackgroundSyncService;
        this.A00 = jobParameters;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r1.getLong("job_reschedule") != 1) goto L8;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        MsysBackgroundSyncService msysBackgroundSyncService = this.A01;
        MsysBackgroundSyncService.A00(msysBackgroundSyncService);
        JobParameters jobParameters = this.A00;
        boolean z = (jobParameters == null || (r1 = jobParameters.getExtras()) == null) ? false : true;
        msysBackgroundSyncService.jobFinished(jobParameters, z);
    }
}
