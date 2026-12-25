package X;

import android.app.job.JobParameters;
import android.app.job.JobService;
import com.facebook.analytics2.logger.legacy.uploader.LollipopUpload;

/* renamed from: X.b3k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76866b3k implements C5Jd {
    public final JobParameters A00;
    public final InterfaceC80344c2O A01;
    public final /* synthetic */ LollipopUpload A02;

    public C76866b3k(JobParameters jobParameters, LollipopUpload lollipopUpload, InterfaceC80344c2O interfaceC80344c2O) {
        this.A02 = lollipopUpload;
        this.A00 = jobParameters;
        this.A01 = interfaceC80344c2O;
    }

    @Override // X.C5Jd
    public void FqR(boolean z) {
        JobParameters jobParameters = this.A00;
        jobParameters.getJobId();
        ((JobService) this.A01).jobFinished(jobParameters, z);
    }
}
