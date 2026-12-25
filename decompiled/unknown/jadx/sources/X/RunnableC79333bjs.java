package X;

import android.app.job.JobParameters;
import com.facebook.falco.jobscheduler.FFJobService;

/* renamed from: X.bjs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79333bjs implements Runnable {
    public static final String __redex_internal_original_name = "FFJobService$onStartJob$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ JobParameters A01;
    public final /* synthetic */ C75447aRY A02;
    public final /* synthetic */ FFJobService A03;

    public RunnableC79333bjs(JobParameters jobParameters, C75447aRY c75447aRY, FFJobService fFJobService, int i) {
        this.A02 = c75447aRY;
        this.A03 = fFJobService;
        this.A01 = jobParameters;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C75447aRY c75447aRY = this.A02;
        FFJobService fFJobService = this.A03;
        if (fFJobService.A00.get() == this.A00) {
            FFJobService.A00(this.A01, c75447aRY, fFJobService);
        }
    }
}
