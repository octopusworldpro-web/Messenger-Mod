package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import com.facebook.voltron.download.scheduledinstaller.OxygenScheduledInstallerJobService;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.7G6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7G6 {
    public static final long A00(int i) {
        Calendar calendar = Calendar.getInstance();
        C65054Vlt.A0r(calendar);
        calendar.add(5, 1);
        calendar.set(11, i);
        calendar.set(12, 0);
        calendar.set(13, 0);
        calendar.set(14, 0);
        return calendar.getTimeInMillis() - System.currentTimeMillis();
    }

    public static final List A01(JobScheduler jobScheduler, ComponentName componentName) {
        List<JobInfo> allPendingJobs = jobScheduler.getAllPendingJobs();
        if (allPendingJobs == null) {
            C15700sj.A0F("OxygenScheduledInstallerJobService", "Couldn't list pending jobs");
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (JobInfo jobInfo : allPendingJobs) {
            if (C65054Vlt.areEqual(jobInfo.getService(), componentName)) {
                A11.add(jobInfo);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1M(A0w, ((JobInfo) it.next()).getId());
        }
        return A0w;
    }

    private final void A02(Context context, Long l, Long l2, boolean z) {
        int intValue;
        ComponentName componentName = new ComponentName(context, (Class<?>) OxygenScheduledInstallerJobService.class);
        JobInfo.Builder persisted = new JobInfo.Builder(2131430833, componentName).setRequiredNetworkType(2).setRequiresDeviceIdle(true).setRequiresCharging(true).setPersisted(true);
        if (l != null) {
            persisted.setMinimumLatency(l.longValue());
        }
        if (l2 != null) {
            persisted.setOverrideDeadline(l2.longValue());
        }
        Object systemService = context.getSystemService("jobscheduler");
        C65054Vlt.A18(systemService, C4NA.A00(65));
        JobScheduler jobScheduler = (JobScheduler) systemService;
        JobInfo build = persisted.build();
        if (!z) {
            jobScheduler.schedule(build);
            return;
        }
        C65054Vlt.A0r(build);
        try {
            if (jobScheduler.schedule(build) == 1) {
                try {
                    List A01 = A01(jobScheduler, componentName);
                    if (A01 != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj : A01) {
                            if (AnonymousClass001.A00(obj) != 2131430833) {
                                A11.add(obj);
                            }
                        }
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            jobScheduler.cancel(AbstractC213719y.A07(it));
                        }
                    }
                } catch (RuntimeException e) {
                    C15700sj.A0O("OxygenScheduledInstallerJobService", e, "Couldn't cancel stale Oxygen installer jobs");
                }
            }
        } catch (IllegalStateException unused) {
            try {
                List A012 = A01(jobScheduler, componentName);
                if (A012 != null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : A012) {
                        if (!AbstractC213719y.A1Y(OxygenScheduledInstallerJobService.A07, AnonymousClass001.A00(obj2))) {
                            A112.add(obj2);
                        }
                    }
                    Integer num = 2131430833;
                    if (!A112.contains(num) && (num = (Integer) AbstractC65056Vlv.A0T(A112)) == null) {
                        C15700sj.A0F("OxygenScheduledInstallerJobService", "At the job limit with every installer job started; cancelling nothing");
                        return;
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    for (Object obj3 : A012) {
                        int A00 = AnonymousClass001.A00(obj3);
                        if (A00 != num.intValue() && A00 != 2131430833) {
                            A113.add(obj3);
                        }
                    }
                    Iterator it2 = A113.iterator();
                    while (it2.hasNext()) {
                        jobScheduler.cancel(AbstractC213719y.A07(it2));
                    }
                    try {
                        if (jobScheduler.schedule(build) != 1 || (intValue = num.intValue()) == 2131430833) {
                            return;
                        }
                        jobScheduler.cancel(intValue);
                    } catch (IllegalStateException unused2) {
                    }
                }
            } catch (RuntimeException e2) {
                C15700sj.A0O("OxygenScheduledInstallerJobService", e2, "Couldn't retire stale Oxygen installer jobs");
            }
        }
    }

    public static final boolean A03(Context context) {
        String str;
        String packageName = context.getPackageName();
        try {
            str = Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(packageName).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(packageName);
        } catch (PackageManager.NameNotFoundException e) {
            C15700sj.A0N("OxygenScheduledInstallerJobService", e, C0PJ.A0c("Could not find installer package name for ", packageName));
            str = null;
        }
        ArrayList arrayList = AbstractC127756bo.A00;
        return str != null && "com.android.vending".equals(str);
    }

    public final void A04(Context context, C15600sY c15600sY, List list) {
        Long valueOf = Long.valueOf(A00(AbstractC213819z.A1Y(context, list, c15600sY) ? 1 : 0));
        Long valueOf2 = Long.valueOf(A00(6));
        if (list.isEmpty()) {
            return;
        }
        AtomicReference atomicReference = OxygenScheduledInstallerJobService.A09;
        AnonymousClass316.A00(atomicReference, null, C7G7.A02);
        if (atomicReference.get() != C7G7.A03) {
            long currentTimeMillis = System.currentTimeMillis();
            C010605u A0H = C5NA.A0H(c15600sY, "AppModules::ScheduledInstallRequestTimestamp");
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0H.A0A(AnonymousClass001.A0p(it), currentTimeMillis);
            }
            A0H.A06();
            A02(context, valueOf, valueOf2, false);
            return;
        }
        synchronized (OxygenScheduledInstallerJobService.A06) {
            long currentTimeMillis2 = System.currentTimeMillis();
            AtomicReference atomicReference2 = OxygenScheduledInstallerJobService.A08;
            InterfaceC15540sS interfaceC15540sS = (InterfaceC15540sS) atomicReference2.get();
            if (interfaceC15540sS == null) {
                interfaceC15540sS = c15600sY.A01("AppModules::ScheduledInstallRequestTimestamp");
                atomicReference2.set(interfaceC15540sS);
            }
            C7G6 c7g6 = OxygenScheduledInstallerJobService.A05;
            C010605u Aqa = interfaceC15540sS.Aqa();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                Aqa.A0A(AnonymousClass001.A0p(it2), currentTimeMillis2);
            }
            Aqa.A06();
            c7g6.A02(context, valueOf, valueOf2, true);
        }
    }
}
