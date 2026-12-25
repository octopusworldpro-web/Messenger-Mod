package X;

import android.app.AlarmManager;
import android.app.PendingIntent;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;

/* renamed from: X.gPz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94779gPz extends gQ6 {
    public AlarmManager A00;
    public boolean A01;
    public boolean A02;
    public Integer A03;

    public static final int A00(C94779gPz c94779gPz) {
        Integer num = c94779gPz.A03;
        if (num == null) {
            String valueOf = String.valueOf(((AbstractC98275hcn) c94779gPz).A00.A00.getPackageName());
            num = Integer.valueOf(AbstractC71805Yoi.A0W(valueOf.length(), "analytics", valueOf).hashCode());
            c94779gPz.A03 = num;
        }
        return num.intValue();
    }

    public final void A0N() {
        this.A02 = false;
        AlarmManager alarmManager = this.A00;
        Context context = ((AbstractC98275hcn) this).A00.A00;
        alarmManager.cancel(PendingIntent.getBroadcast(context, 0, AnonymousClass001.A05("com.google.android.gms.analytics.ANALYTICS_DISPATCH").setComponent(new ComponentName(context, "com.google.android.gms.analytics.AnalyticsReceiver")), 0));
        JobScheduler jobScheduler = (JobScheduler) ((AbstractC98275hcn) this).A00.A00.getSystemService("jobscheduler");
        int A00 = A00(this);
        A0G("Cancelling job. JobID", Integer.valueOf(A00));
        jobScheduler.cancel(A00);
    }
}
