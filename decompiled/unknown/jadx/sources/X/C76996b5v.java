package X;

import android.app.Application;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.os.PersistableBundle;
import android.os.SystemClock;
import com.facebook.falco.jobscheduler.FFJobService;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.b5v, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76996b5v implements InterfaceC105095Jm {
    public static volatile C74388a9T A05;
    public final JobScheduler A00;
    public final ComponentName A01;
    public final Context A02;
    public final C75447aRY A03;
    public final boolean A04;

    public C76996b5v(C75447aRY c75447aRY, boolean z) {
        this.A03 = c75447aRY;
        this.A04 = z;
        Application A00 = AbstractC06760Xh.A00();
        this.A02 = A00;
        Object systemService = A00.getSystemService("jobscheduler");
        C65054Vlt.A18(systemService, C4NA.A00(65));
        this.A00 = (JobScheduler) systemService;
        this.A01 = new ComponentName(A00, (Class<?>) FFJobService.class);
        if (c75447aRY != null) {
            AbstractC109550lNx.A00 = c75447aRY;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x0100: INVOKE (r1 I:int) = (r2v0 ?? I:android.content.pm.PackageManager), (r11 I:android.content.ComponentName) VIRTUAL call: android.content.pm.PackageManager.getComponentEnabledSetting(android.content.ComponentName):int A[MD:(android.content.ComponentName):int (c)], block:B:42:0x0100 */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.content.ComponentName] */
    @Override // X.InterfaceC105095Jm
    public void GD3(long j) {
        String str;
        ?? componentEnabledSetting;
        int componentEnabledSetting2;
        long minLatencyMillis;
        long maxExecutionDelayMillis;
        try {
            if (!this.A04) {
                JobInfo build = new JobInfo.Builder(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER, this.A01).setMinimumLatency(j).setOverrideDeadline(j * 2).setRequiredNetworkType(1).build();
                C65054Vlt.A0r(build);
                this.A00.schedule(build);
                return;
            }
            long elapsedRealtime = SystemClock.elapsedRealtime();
            long j2 = elapsedRealtime + j;
            long j3 = 2 * j;
            long j4 = elapsedRealtime + j3;
            JobInfo jobInfo = null;
            try {
                jobInfo = this.A00.getPendingJob(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
            } catch (RuntimeException e) {
                C15700sj.A0O("FFJobScheduler", e, "Failed to read the pending FFJobService job");
            }
            long elapsedRealtime2 = SystemClock.elapsedRealtime();
            if (jobInfo != null && C65054Vlt.areEqual(jobInfo.getService(), this.A01)) {
                PersistableBundle extras = jobInfo.getExtras();
                C65054Vlt.A0r(extras);
                if (extras.getLong("keep_earliest_run_at_ms", Long.MIN_VALUE) > elapsedRealtime2) {
                    C74388a9T c74388a9T = A05;
                    if (c74388a9T == null || c74388a9T.A02 != extras.getLong("keep_earliest_token", 0L)) {
                        minLatencyMillis = jobInfo.getMinLatencyMillis() + elapsedRealtime2;
                        maxExecutionDelayMillis = jobInfo.getMaxExecutionDelayMillis() + elapsedRealtime2;
                    } else {
                        minLatencyMillis = c74388a9T.A01;
                        maxExecutionDelayMillis = c74388a9T.A00;
                    }
                    if (minLatencyMillis <= j2 && maxExecutionDelayMillis <= j4) {
                        return;
                    }
                }
            }
            long elapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
            long elapsedRealtime3 = SystemClock.elapsedRealtime() + j;
            JobInfo.Builder requiredNetworkType = new JobInfo.Builder(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER, this.A01).setMinimumLatency(j).setOverrideDeadline(j3).setRequiredNetworkType(1);
            PersistableBundle persistableBundle = new PersistableBundle();
            persistableBundle.putLong("keep_earliest_token", elapsedRealtimeNanos);
            persistableBundle.putLong("keep_earliest_run_at_ms", elapsedRealtime3);
            JobInfo build2 = requiredNetworkType.setExtras(persistableBundle).build();
            C65054Vlt.A0r(build2);
            if (this.A00.schedule(build2) == 1) {
                long elapsedRealtime4 = SystemClock.elapsedRealtime();
                long j5 = elapsedRealtime4 + j;
                long j6 = elapsedRealtime4 + j3;
                C74388a9T c74388a9T2 = new C74388a9T();
                c74388a9T2.A02 = elapsedRealtimeNanos;
                c74388a9T2.A01 = j5;
                c74388a9T2.A00 = j6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05 = c74388a9T2;
            }
        } catch (IllegalArgumentException e2) {
            e = e2;
            PackageManager packageManager = this.A02.getPackageManager();
            if (packageManager != 0 && (componentEnabledSetting2 = packageManager.getComponentEnabledSetting(componentEnabledSetting)) != 1 && componentEnabledSetting2 != 2 && componentEnabledSetting2 != 3 && componentEnabledSetting2 != 4) {
                try {
                    ServiceInfo serviceInfo = packageManager.getServiceInfo((ComponentName) componentEnabledSetting, 512);
                    C65054Vlt.A0r(serviceInfo);
                    serviceInfo.isEnabled();
                } catch (Throwable th) {
                    C15700sj.A0H("FFJobScheduler", C5N8.A00(FilterIds.BOOST), th);
                }
            }
            str = "Failed to schedule FFJobService, component may be disabled";
            C15700sj.A0O("FFJobScheduler", e, str);
        } catch (IllegalStateException e3) {
            e = e3;
            str = "Failed to schedule FFJobService, job limit may be exceeded";
            C15700sj.A0O("FFJobScheduler", e, str);
        }
    }

    public C76996b5v() {
        this(null, false);
    }
}
