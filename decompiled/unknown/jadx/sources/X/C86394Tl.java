package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.util.SparseBooleanArray;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.4Tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86394Tl {
    public static C86394Tl A01;
    public final SparseBooleanArray A00 = new SparseBooleanArray();

    public C86394Tl(Context context) {
        JobScheduler jobScheduler = (JobScheduler) context.getSystemService("jobscheduler");
        if (jobScheduler == null) {
            C15700sj.A0G("JobTracker", "jobScheduler was null");
            return;
        }
        try {
            List<JobInfo> allPendingJobs = jobScheduler.getAllPendingJobs();
            if (allPendingJobs != null) {
                Iterator<JobInfo> it = allPendingJobs.iterator();
                while (it.hasNext()) {
                    this.A00.put(it.next().getId(), true);
                }
            }
        } catch (NullPointerException e) {
            C15700sj.A0O("JobSchedulerWrapper", e, "Framework threw NPE from JobScheduler.getAllPendingJobs()");
        }
    }

    public static synchronized C86394Tl A00(Context context) {
        C86394Tl c86394Tl;
        synchronized (C86394Tl.class) {
            c86394Tl = A01;
            if (c86394Tl == null) {
                c86394Tl = new C86394Tl(context.getApplicationContext());
                A01 = c86394Tl;
            }
        }
        return c86394Tl;
    }
}
