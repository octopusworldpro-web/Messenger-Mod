package com.facebook.papaya.fb.messenger;

import X.AbstractC02290Bt;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.C03E;
import X.C07F;
import X.C0PS;
import X.C145977Tj;
import X.C15700sj;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C70106Y1e;
import X.C7TN;
import X.InterfaceC71390Yhb;
import X.YLN;
import X.YLO;
import android.app.job.JobParameters;
import android.app.job.JobService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.papaya.client.platform.PlatformResourceChecker;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes4.dex */
public final class MessengerPapayaExecutionJobService extends JobService {
    public C145977Tj A00;
    public InterfaceC71390Yhb A01;
    public C7TN A02;
    public ExecutorService A03;

    public MessengerPapayaExecutionJobService(int i) {
    }

    public static final synchronized ExecutorService A00(MessengerPapayaExecutionJobService messengerPapayaExecutionJobService) {
        ExecutorService executorService;
        synchronized (messengerPapayaExecutionJobService) {
            executorService = messengerPapayaExecutionJobService.A03;
            if (executorService == null) {
                executorService = Executors.newSingleThreadExecutor();
                messengerPapayaExecutionJobService.A03 = executorService;
            }
        }
        return executorService;
    }

    public static final void A01(JobParameters jobParameters, MessengerPapayaExecutionJobService messengerPapayaExecutionJobService, Throwable th) {
        if (th != null) {
            C15700sj.A08(MessengerPapayaExecutionJobService.class, "Failed to run papaya", th, C5N9.A1b());
        }
        InterfaceC71390Yhb interfaceC71390Yhb = messengerPapayaExecutionJobService.A01;
        if (interfaceC71390Yhb != null) {
            interfaceC71390Yhb.FBx(th);
        }
        messengerPapayaExecutionJobService.jobFinished(jobParameters, false);
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, 1915368007);
        int A04 = C07F.A04(1575337986);
        int A002 = AbstractC02290Bt.A00(this, -2038292478);
        int A042 = C07F.A04(1604463720);
        super.onCreate();
        InterfaceC71390Yhb interfaceC71390Yhb = this.A01;
        if (interfaceC71390Yhb != null) {
            interfaceC71390Yhb.onLog("Execution job created");
        }
        C07F.A0A(1840481080, A042);
        AbstractC02290Bt.A03(1635578595, A002);
        C7TN c7tn = (C7TN) AbstractC21971Cx.A05(AbstractC61783Aq.A08(this, AbstractC213719y.A0K()), 50770);
        this.A02 = c7tn;
        if (c7tn == null) {
            C65054Vlt.A1C("papayaConfig");
            throw C0PS.createAndThrow();
        }
        InterfaceC71390Yhb interfaceC71390Yhb2 = c7tn.A05;
        if (interfaceC71390Yhb2 != null) {
            this.A01 = new C70106Y1e(interfaceC71390Yhb2, this);
        }
        C07F.A0A(2086325745, A04);
        AbstractC02290Bt.A03(-933228609, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(724985562);
        super.onDestroy();
        InterfaceC71390Yhb interfaceC71390Yhb = this.A01;
        if (interfaceC71390Yhb != null) {
            interfaceC71390Yhb.onLog("Execution job destroyed");
        }
        InterfaceC71390Yhb interfaceC71390Yhb2 = this.A01;
        if (interfaceC71390Yhb2 != null) {
            interfaceC71390Yhb2.onDestroy();
        }
        C07F.A0A(-1091795650, A04);
        C03E.A02(this);
    }

    @Override // android.app.job.JobService
    public synchronized boolean onStartJob(JobParameters jobParameters) {
        C65054Vlt.A17(jobParameters, 0);
        InterfaceC71390Yhb interfaceC71390Yhb = this.A01;
        if (interfaceC71390Yhb != null) {
            interfaceC71390Yhb.onLog("Started job service");
        }
        if (this.A02 == null) {
            C65054Vlt.A1C("papayaConfig");
            throw C0PS.createAndThrow();
        }
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314451000631819L)) {
            return false;
        }
        ExecutorService A00 = A00(this);
        C65054Vlt.A16(A00);
        A00.execute(new YLO(jobParameters, this));
        return true;
    }

    @Override // android.app.job.JobService
    public synchronized boolean onStopJob(JobParameters jobParameters) {
        InterfaceC71390Yhb interfaceC71390Yhb = this.A01;
        if (interfaceC71390Yhb != null) {
            interfaceC71390Yhb.onLog("Execution job stopped");
        }
        InterfaceC71390Yhb interfaceC71390Yhb2 = this.A01;
        if (interfaceC71390Yhb2 != null) {
            interfaceC71390Yhb2.Fgu(PlatformResourceChecker.isDeviceIdle(this), PlatformResourceChecker.hasExternalPower(this), PlatformResourceChecker.hasUnmeteredConnectivity(this) ? "unmetered" : PlatformResourceChecker.hasNetworkConnectivity(this) ? "unknown" : "none");
        }
        C145977Tj c145977Tj = this.A00;
        if (c145977Tj != null) {
            c145977Tj.A04.execute(new YLN(c145977Tj, C5N9.A0h()));
        }
        return false;
    }

    public MessengerPapayaExecutionJobService() {
    }
}
