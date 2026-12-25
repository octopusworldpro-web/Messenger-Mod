package X;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobServiceEngine;
import android.app.job.JobWorkItem;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import java.util.HashMap;

@Deprecated
/* renamed from: X.0RE, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0RE extends Service {
    public static final Object A02 = AnonymousClass001.A0W();
    public static final HashMap A03 = AnonymousClass001.A14();
    public AsyncTaskC03090Fl A00;
    public C0RG A01;

    public abstract void A06(Intent intent);

    public static void A00(Context context, Intent intent, Class cls, int i) {
        ComponentName componentName = new ComponentName(context, (Class<?>) cls);
        if (intent == null) {
            throw AnonymousClass001.A0P("work must not be null");
        }
        synchronized (A02) {
            HashMap hashMap = A03;
            C03260Gi c03260Gi = (C03260Gi) hashMap.get(componentName);
            if (c03260Gi == null) {
                c03260Gi = new C03260Gi(componentName, context, i);
                hashMap.put(componentName, c03260Gi);
            }
            c03260Gi.A00(i);
            c03260Gi.A03.enqueue(c03260Gi.A02, new JobWorkItem(intent));
        }
    }

    public C0RD A05() {
        final JobServiceEngineC03080Fk jobServiceEngineC03080Fk;
        C0RG c0rg = this.A01;
        if (c0rg == null) {
            throw AnonymousClass001.A0V("monitor-enter");
        }
        try {
            jobServiceEngineC03080Fk = (JobServiceEngineC03080Fk) c0rg;
        } catch (SecurityException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("Caller no longer running")) {
                throw e;
            }
            android.util.Log.e("JobIntentService", "Captured a \"Caller no longer running\"", e);
        }
        synchronized (jobServiceEngineC03080Fk.A02) {
            JobParameters jobParameters = jobServiceEngineC03080Fk.A00;
            if (jobParameters == null) {
                return null;
            }
            final JobWorkItem dequeueWork = jobParameters.dequeueWork();
            if (dequeueWork != null) {
                dequeueWork.getIntent().setExtrasClassLoader(jobServiceEngineC03080Fk.A01.getClassLoader());
                return new C0RD(dequeueWork, jobServiceEngineC03080Fk) { // from class: X.0Fm
                    public final JobWorkItem A00;
                    public final /* synthetic */ JobServiceEngineC03080Fk A01;

                    {
                        this.A01 = jobServiceEngineC03080Fk;
                        this.A00 = dequeueWork;
                    }

                    @Override // X.C0RD
                    public void AeU() {
                        JobServiceEngineC03080Fk jobServiceEngineC03080Fk2 = this.A01;
                        synchronized (jobServiceEngineC03080Fk2.A02) {
                            JobParameters jobParameters2 = jobServiceEngineC03080Fk2.A00;
                            if (jobParameters2 != null) {
                                jobParameters2.completeWork(this.A00);
                            }
                        }
                    }

                    @Override // X.C0RD
                    public Intent getIntent() {
                        return this.A00.getIntent();
                    }
                };
            }
            return null;
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        Object obj = this.A01;
        if (obj != null) {
            return ((JobServiceEngine) obj).getBinder();
        }
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        int A00 = AbstractC02290Bt.A00(this, -1748091824);
        int A04 = C07F.A04(-53271393);
        super.onCreate();
        this.A01 = new JobServiceEngineC03080Fk(this);
        C07F.A0A(-115488877, A04);
        AbstractC02290Bt.A03(1987413319, A00);
    }

    @Override // android.app.Service
    public void onDestroy() {
        int A04 = C07F.A04(773526438);
        super.onDestroy();
        C07F.A0A(1602302229, A04);
        C03E.A02(this);
    }

    @Override // android.app.Service
    public int onStartCommand(Intent intent, int i, int i2) {
        int A01 = AbstractC02290Bt.A01(this, 1529133293);
        C07F.A0A(-1744990353, C07F.A04(1622148265));
        AbstractC02290Bt.A04(493196311, A01);
        return 2;
    }
}
