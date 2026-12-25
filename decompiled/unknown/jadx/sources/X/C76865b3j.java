package X;

import android.app.job.JobParameters;
import com.facebook.analytics2.logger.legacy.uploader.LollipopUploadServiceDelegate;

/* renamed from: X.b3j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76865b3j implements C5Jd {
    public final JobParameters A00;
    public final /* synthetic */ LollipopUploadServiceDelegate A01;

    public C76865b3j(JobParameters jobParameters, LollipopUploadServiceDelegate lollipopUploadServiceDelegate) {
        this.A01 = lollipopUploadServiceDelegate;
        this.A00 = jobParameters;
    }

    @Override // X.C5Jd
    public void FqR(boolean z) {
        JobParameters jobParameters = this.A00;
        jobParameters.getJobId();
        this.A01.A02.jobFinished(jobParameters, z);
    }
}
