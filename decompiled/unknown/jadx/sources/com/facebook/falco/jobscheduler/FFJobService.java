package com.facebook.falco.jobscheduler;

import X.AbstractC109550lNx;
import X.AbstractC71803Yog;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C107349kk3;
import X.C15700sj;
import X.C49192Ofr;
import X.C50800PNs;
import X.C65054Vlt;
import X.C65079VmN;
import X.C75447aRY;
import X.InterfaceC108165l0P;
import X.RunnableC79287bj8;
import X.RunnableC79333bjs;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Handler;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes14.dex */
public final class FFJobService extends JobService {
    public static final C0T4 A01 = C0T0.A01(new C65079VmN(22));
    public final AtomicInteger A00 = AbstractC71803Yog.A0w(0);

    public static final void A00(JobParameters jobParameters, C75447aRY c75447aRY, FFJobService fFJobService) {
        jobParameters.getJobId();
        C49192Ofr c49192Ofr = new C49192Ofr(jobParameters, fFJobService);
        C107349kk3 c107349kk3 = (C107349kk3) c75447aRY.A00.element;
        if (c107349kk3 != null) {
            C50800PNs c50800PNs = new C50800PNs(c49192Ofr, 6);
            c107349kk3.ELH();
            InterfaceC108165l0P interfaceC108165l0P = c107349kk3.A0C;
            if (interfaceC108165l0P == null) {
                C65054Vlt.A1C("eventQueue");
                throw C0PS.createAndThrow();
            }
            interfaceC108165l0P.GD5(c50800PNs);
        }
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        if (jobParameters == null) {
            C15700sj.A0F("FFJobService", "FFJobService executed with null params");
            return false;
        }
        C75447aRY c75447aRY = AbstractC109550lNx.A00;
        AtomicInteger atomicInteger = this.A00;
        if (c75447aRY != null) {
            ((Handler) A01.getValue()).post(new RunnableC79333bjs(jobParameters, c75447aRY, this, atomicInteger.incrementAndGet()));
            return true;
        }
        int incrementAndGet = atomicInteger.incrementAndGet();
        C15700sj.A0F("FFJobService", "FFJobService executed but no delegate is registered, waiting for DI");
        AbstractC71803Yog.A1L(new RunnableC79287bj8(jobParameters, this, incrementAndGet));
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        if (jobParameters == null) {
            return false;
        }
        this.A00.incrementAndGet();
        if (AbstractC109550lNx.A00 == null) {
            return true;
        }
        jobParameters.getJobId();
        jobParameters.getJobId();
        return true;
    }
}
