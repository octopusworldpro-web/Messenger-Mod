package X;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.Context;
import android.os.Build;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.4la, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC93814la {
    public static final String A00;

    static {
        String A01 = C93204kZ.A01("SystemJobScheduler");
        C65054Vlt.A0r(A01);
        A00 = A01;
    }

    public static final JobScheduler A00(Context context) {
        C65054Vlt.A17(context, 0);
        Object systemService = context.getSystemService("jobscheduler");
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.job.JobScheduler");
            throw C0PS.createAndThrow();
        }
        JobScheduler jobScheduler = (JobScheduler) systemService;
        return Build.VERSION.SDK_INT >= 34 ? AbstractC93824lb.A00(jobScheduler) : jobScheduler;
    }

    public static final String A01(Context context, WorkDatabase workDatabase) {
        List<JobInfo> list;
        int size;
        int i = Build.VERSION.SDK_INT;
        int i2 = i >= 31 ? 150 : 100;
        int size2 = ((List) DBUtil__DBUtil_androidKt.A02(((C94044lx) workDatabase.A0L()).A02, new C5I8(1), true, false)).size();
        String str = "<faulty JobScheduler failed to getPendingJobs>";
        JobScheduler A002 = A00(context);
        if (i >= 34) {
            try {
                list = A002.getAllPendingJobs();
                C65054Vlt.A0r(list);
            } catch (Throwable th) {
                String str2 = A00;
                C93204kZ.A00();
                android.util.Log.e(str2, "getAllPendingJobs() is not reliable on this device.", th);
                list = null;
            }
            if (list != null) {
                ArrayList A003 = C93804lZ.A00(A002, context);
                int size3 = A003 != null ? list.size() - A003.size() : 0;
                String str3 = null;
                String A0D = size3 == 0 ? null : C0PJ.A0D(size3, " of which are not owned by WorkManager");
                Object systemService = context.getSystemService("jobscheduler");
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.job.JobScheduler");
                ArrayList A004 = C93804lZ.A00((JobScheduler) systemService, context);
                if (A004 != null && (size = A004.size()) != 0) {
                    str3 = C0PJ.A0D(size, " from WorkManager in the default namespace");
                }
                str = AbstractC65056Vlv.A0q(",\n", "", "", AbstractC57732wO.A0O(new String[]{C0PJ.A0D(list.size(), " jobs in \"androidx.work.systemjobscheduler\" namespace"), A0D, str3}));
            }
        } else {
            ArrayList A005 = C93804lZ.A00(A002, context);
            if (A005 != null) {
                str = C0PJ.A0D(A005.size(), " jobs from WorkManager");
            }
        }
        StringBuilder A0x = AnonymousClass001.A0x("JobScheduler ");
        A0x.append(i2);
        A0x.append(" job limit exceeded.\nIn JobScheduler there are ");
        A0x.append(str);
        A0x.append(".\nThere are ");
        A0x.append(size2);
        A0x.append(" jobs tracked by WorkManager's database;\nthe Configuration limit is ");
        A0x.append(20);
        return AnonymousClass001.A0k(".", A0x);
    }
}
