package X;

import android.app.job.JobParameters;
import android.content.ContentResolver;
import android.content.pm.PackageManager;
import android.os.DeadObjectException;
import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.voltron.download.scheduledinstaller.OxygenScheduledInstallerJobService;
import java.util.List;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.bi5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79222bi5 implements Runnable {
    public static final String __redex_internal_original_name = "OxygenScheduledInstallerJobService$onStartJob$1";
    public final /* synthetic */ JobParameters A00;
    public final /* synthetic */ OxygenScheduledInstallerJobService A01;

    public RunnableC79222bi5(JobParameters jobParameters, OxygenScheduledInstallerJobService oxygenScheduledInstallerJobService) {
        this.A01 = oxygenScheduledInstallerJobService;
        this.A00 = jobParameters;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0063, code lost:
    
        if (r2 == false) goto L30;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean isOverrideDeadlineExpired;
        String str;
        HandlerThread handlerThread;
        OxygenScheduledInstallerJobService oxygenScheduledInstallerJobService = this.A01;
        JobParameters jobParameters = this.A00;
        C15600sY c15600sY = oxygenScheduledInstallerJobService.A01;
        if (c15600sY == null) {
            C65054Vlt.A1C("lightSharedPreferencesFactory");
            throw C0PS.createAndThrow();
        }
        List A00 = OxygenScheduledInstallerJobService.A00(c15600sY, oxygenScheduledInstallerJobService);
        boolean z = false;
        if (AnonymousClass001.A1U(OxygenScheduledInstallerJobService.A09.get(), C7G7.A03) && A00.isEmpty()) {
            C15600sY c15600sY2 = oxygenScheduledInstallerJobService.A01;
            if (c15600sY2 == null) {
                C65054Vlt.A1C("lightSharedPreferencesFactory");
                throw C0PS.createAndThrow();
            }
            isOverrideDeadlineExpired = AbstractC166108Oq.A1a(OxygenScheduledInstallerJobService.A00(c15600sY2, oxygenScheduledInstallerJobService));
        } else {
            boolean z2 = A00.isEmpty() ? false : true;
            PackageManager packageManager = oxygenScheduledInstallerJobService.getPackageManager();
            C65054Vlt.A0r(packageManager);
            if (!C7G3.A02(oxygenScheduledInstallerJobService, packageManager)) {
                z2 = false;
            }
            isOverrideDeadlineExpired = jobParameters.isOverrideDeadlineExpired();
            if (isOverrideDeadlineExpired) {
                z2 = false;
            }
            if (C7G6.A03(AbstractC27618Dvy.A0B(oxygenScheduledInstallerJobService))) {
                isOverrideDeadlineExpired = false;
            } else {
                z = z2;
            }
        }
        oxygenScheduledInstallerJobService.jobFinished(jobParameters, isOverrideDeadlineExpired);
        if (z) {
            String A002 = C5N8.A00(527);
            try {
                C77358bC7 c77358bC7 = new C77358bC7();
                C7GF c7gf = new C7GF();
                c7gf.A00 = c77358bC7;
                ContentResolver contentResolver = oxygenScheduledInstallerJobService.getContentResolver();
                synchronized (oxygenScheduledInstallerJobService) {
                    try {
                        HandlerThread handlerThread2 = oxygenScheduledInstallerJobService.A00;
                        if (handlerThread2 == null || handlerThread2.getLooper() == null) {
                            HandlerThread handlerThread3 = new HandlerThread("OxygenSessionStateThread");
                            AbstractC08850ed.A00(handlerThread3);
                            oxygenScheduledInstallerJobService.A00 = handlerThread3;
                            handlerThread3.start();
                        }
                        handlerThread = oxygenScheduledInstallerJobService.A00;
                        if (handlerThread == null) {
                            C65054Vlt.A1C("oxygenHandlerThread");
                            throw C0PS.createAndThrow();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C7G3 c7g3 = new C7G3(contentResolver, oxygenScheduledInstallerJobService, new Handler(handlerThread.getLooper()), c7gf);
                long A03 = c7g3.A03(A00, true);
                ZEE zee = oxygenScheduledInstallerJobService.A02;
                if (zee == null) {
                    zee = new ZEE();
                    ((AbstractC77347bBw) zee).A00 = c7g3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    zee.A00 = oxygenScheduledInstallerJobService;
                    zee.A01 = c7g3;
                    zee.A02 = AnonymousClass001.A14();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    oxygenScheduledInstallerJobService.A02 = zee;
                }
                c7g3.A04(zee);
                C144237Jh c144237Jh = new C144237Jh();
                C7Ji c7Ji = c144237Jh.A00;
                ExecutorService executorService = oxygenScheduledInstallerJobService.A03;
                if (executorService == null) {
                    C65054Vlt.A1C("backgroundExecutorService");
                    throw C0PS.createAndThrow();
                }
                c7Ji.A07(new C37874JTj(jobParameters, oxygenScheduledInstallerJobService, 7), executorService);
                synchronized (zee) {
                    try {
                        zee.A02.put(Long.valueOf(A03), c144237Jh);
                    } catch (Throwable th2) {
                    }
                }
            } catch (DeadObjectException e) {
                C15700sj.A0N(A002, e, "DeadObjectException calling constructModulesApi");
            } catch (UnsupportedOperationException e2) {
                e = e2;
                str = "UnsupportedOperationException calling constructModulesApi - ModulesApi is probably disabled";
                C15700sj.A0N(A002, e, str);
            } catch (Throwable th3) {
                e = th3;
                str = "Exception calling constructModulesApi - don't know specific error";
                C15700sj.A0N(A002, e, str);
            }
        }
    }
}
