package com.facebook.oxygen.preloads.sdk.firstparty.managedappcache;

import X.AbstractC02290Bt;
import X.AbstractC08850ed;
import X.AbstractC213619x;
import X.C07F;
import X.C69062Xh3;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Handler;
import android.os.HandlerThread;

/* loaded from: classes14.dex */
public class IsManagedAppCacheJobService extends JobService {
    public static HandlerThread A02;
    public Handler A00;
    public volatile boolean A01;

    @Override // android.app.Service
    public void onCreate() {
        HandlerThread handlerThread;
        int A00 = AbstractC02290Bt.A00(this, 1923869393);
        int A04 = C07F.A04(2020117912);
        synchronized (IsManagedAppCacheJobService.class) {
            if (A02 == null) {
                HandlerThread handlerThread2 = new HandlerThread("th-IsManagedAppCacheJobSvc");
                AbstractC08850ed.A00(handlerThread2);
                A02 = handlerThread2;
                handlerThread2.start();
            }
            handlerThread = A02;
        }
        this.A00 = new Handler(handlerThread.getLooper(), new C69062Xh3(this, 2));
        C07F.A0A(2016291307, A04);
        AbstractC02290Bt.A03(-1268939796, A00);
    }

    @Override // android.app.job.JobService
    public boolean onStartJob(JobParameters jobParameters) {
        this.A01 = false;
        AbstractC213619x.A0s(this.A00, jobParameters, 1);
        return true;
    }

    @Override // android.app.job.JobService
    public boolean onStopJob(JobParameters jobParameters) {
        this.A01 = true;
        return true;
    }
}
