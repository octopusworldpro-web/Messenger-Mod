package X;

import android.app.job.JobParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.papaya.fb.messenger.MessengerPapayaExecutionJobService;

/* loaded from: classes13.dex */
public final class YLO implements Runnable {
    public static final String __redex_internal_original_name = "PapayaJobService$onStartJob$1";
    public final /* synthetic */ JobParameters A00;
    public final /* synthetic */ MessengerPapayaExecutionJobService A01;

    public YLO(JobParameters jobParameters, MessengerPapayaExecutionJobService messengerPapayaExecutionJobService) {
        this.A01 = messengerPapayaExecutionJobService;
        this.A00 = jobParameters;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MessengerPapayaExecutionJobService messengerPapayaExecutionJobService = this.A01;
        JobParameters jobParameters = this.A00;
        synchronized (messengerPapayaExecutionJobService) {
            InterfaceC71390Yhb interfaceC71390Yhb = messengerPapayaExecutionJobService.A01;
            if (interfaceC71390Yhb != null) {
                interfaceC71390Yhb.onStart();
            }
            FbUserSession A0A = AbstractC51771PlN.A0A(messengerPapayaExecutionJobService);
            Object A07 = AbstractC21971Cx.A07(A0A, 1, 50772);
            ((C7TG) AbstractC21971Cx.A07(A0A, 1, 50764)).A01();
            C1GT.A0H(new W4A(jobParameters, messengerPapayaExecutionJobService, 10), C1GT.A0B(A07));
        }
    }
}
